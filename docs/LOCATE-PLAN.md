# خطة تنفيذ «طلب الموقع» (locate) في 18264 — مطابق لـ478

المرجع: كود 478 الشغّال (`assets/public/index.html`، السطر 2432-2433). ده اللي المفروض يتنفذ حرفيًا.

## ١) سلوك 478 (منقول من الكود)

**`locateCheck()`** — بيتنادى مع دورة القراءة:
- شرط الخروج: `LOC.busy || !db || !uid || !work || brk || document.hidden` (يعني ممنوع أثناء الاستراحة، وممنوع لو التطبيق في الخلفية).
- يقرأ `/rider/locate-pending` → `{server_now, pending:[{request_id, expires_at}]}`.
- لكل طلب: يتخطى لو `request_id` مش نص أو موجود في `LOC.done`؛ يتخطى لو `expires_at` مش أحدث من `server_now`.
- يعيد فحص (استراحة/شغل/خلفية) → لو اتغير، يخرج من اللوب.
- Toast: «الإدارة طلبت موقعك الآن».
- يجيب fix عبر `locateFix(sn - Date.now())`.
- مفتاح idempotency: `request_id + outcome`، محفوظ في `LOC.keys` (uuid) — نفس المفتاح يتعاد استخدامه لو نفس الطلب اتعاد.
- POST `/rider/locate-respond` بـ `{request_id, request_key, ...fix}`. النجاح → `LOC.done.add(request_id)`. لو الخطأ `PT410` أو رسالة فيها expired → كذلك `done` (مش هيتعاد).

**`locateFix(off)`**:
- مفيش geolocation → `{outcome:'unavailable'}`.
- محاولة قراءة بموضع عالي الدقة، `maximumAge:0`, `timeout:8000`.
- لو العمر (age) أكبر من 15 ثانية → محاولة تانية؛ لو لسه قديم → `unavailable`.
- رفض الإذن (code 1) → `{outcome:'declined'}`.
- نجاح → `{outcome:'shared', lat, lng, accuracy_m: round(accuracy), client_at: ISO(min(fixTime, now) + off)}`.
  - `off` = `server_now - Date.now()`، يعني `client_at` بيبقى بتوقيت السيرفر.

## ٢) نقاط الربط في كود 18264 (متحققة من الـsmali)

| المطلوب | الموجود |
| --- | --- |
| الـjwt | `SessionGate.INSTANCE.ensureFresh(Landroid/content/Context;)Ljava/lang/String;` (بيجدّد تلقائيًا) |
| نداء راوتر | `new GatewayClient(jwt).riderPost("/rider/locate-pending", JSONObject)` |
| قراءة الرد | `GatewayClient$Answer.getOk()` / `getCode()` / `getData()` — **`getData()` بيرجّع `data` مفكوكة** (أو `{rows:[…]}` لو array) |
| قراءة الموقع | `MainActivity.location` من نوع `LocationSource`؛ `requestOneShot(JLkotlin/jvm/functions/Function1;)V`، `lastKnown()`، `getLastFix()` |
| الإحداثيات | `LocationSource$Fix`: `lat:D`, `lng:D`, `accuracyMeters:F`, `timeMillis:J` |
| منع أثناء الاستراحة | `BreakFlag.isOn()` |
| الشغل | نفس مصدر `work` المستخدم في دورة القراءة |
| الخلفية | `MainActivity` لازم يبعت الحالة (مش `document.hidden`) |
| مفتاح idempotency | `WriteKey.keyFor(Context, String, String, String)` موجود، أو `UUID.randomUUID()` |

## ٣) التصميم المقترح (كلاس جديد، مش smali جوه MainActivity)

`dev/togo/rider/offlinemap/LocateRunner`:
- `static volatile boolean busy`؛ `static final Set<String> done`؛ `static final Map<String,String> keys` (LinkedHashMap متزامن).
- `static void check(MainActivity a, boolean visible)`:
  - يخرج فورًا لو `busy` أو `!visible` أو `BreakFlag.isOn()` أو الـjwt فاضي.
  - `busy=true`؛ يشتغل على `a.worker` (ExecutorService موجود في MainActivity) — **مش على الـmain thread**.
  - في الـfinally: `busy=false`.
- قراءة fix لازم تتنفذ على الـmain thread لأن `requestOneShot` بيستخدم LocationManager/Handler؛ الحل: الـnetwork في thread، والـfix عبر `a.runOnUiThread` مع `CountDownLatch` (مهلة 9 ثواني).
- الـtoast عبر `a.runOnUiThread(...)`.
- النداء من `readPollTick` (اللي بيتنفذ أصلًا كل دورة) بشرط `work && !BreakFlag.isOn() && resumed`.
- الحد الأقصى للمحاولة: نفس 478 — fix واحد + محاولة تانية لو العمر > 15 ثانية، مهلة 8 ثواني.

## ٤) اللي محتاج تأكيد/تجربة على تليفون

- إن `requestOneShot` بيرجع fix في ≤8 ثواني على أندرويد 12+ مع إذن «أثناء الاستخدام».
- إن الرد بيوصل للسيرفر فعلًا (مش هقدر أتأكد من غير جهاز): محتاج تجربة إدارة تطلب الموقع والمندوب يرد.
- سلوك الرفض (declined) — محتاج رفض الإذن يدويًا للتأكد.
