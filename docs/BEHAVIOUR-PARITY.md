# مطابقة السلوك: 478 (المرجع) ↔ 18264

**قرار صاحب المنتج (22 ديسمبر):** «خليك زي القديم بالمللي». المرجع النهائي هو **كود 478 الشغال** (`assets/public` جوه `rider-vc478.apk`)، مش الريدمي. لو الريدمي قال حاجة تخالف الكود، الكود هو الحكم. أي فرق بين 18264 و478 يتحسم لصالح 478 إلا لو قال غير كده.

كل بند تحت مكتوب عليه منين اتأكد: **كود 478** = من قراءة `index.html` / `break-network.js` في الـAPK، **كود 18264** = من `app/smali`.

## ١) الاستراحة (البند اللي اتحسم)

**سلوك 478 الفعلي (من الكود):**
- بدء الاستراحة: بيحفظ الحالة بشكل دائم (`AdminBreak.pause()` عبر الجسر النيتف، ولو فشل بيقول «الاستراحة مستمرة، لكن تعذر حفظها على الجهاز. لا تغلق التطبيق.»)، بيعلّم `togo_break` و`togo_break_rider`، **بيقطع الطلبات اللي في الطريق**، **بيوقف القراءة الدورية** (`stopReadPolling()`)، بيوقف مؤقت العدّاد (`clearInterval(SP.t)`)، بيبطل عميل تذاكر الإدارة (`adminTicketClient.invalidate()`)، وبيرسم شاشة الاستراحة.
- **مش بيقطع الشبكة:** في `break-network.js` السطر `const blocked=()=>false;` بتعليق صريح إن الاستراحة ما تمنعش أفعال الرايدر، والقراءة الدورية هي اللي بتتوقف. (فكرة «قطع الاتصال بالكامل» كانت في نسخة أقدم vc254، ومش شغالة في 478.)
- الخريطة بتفضل حية أثناء الاستراحة (بلاطات محلية وworkers MapLibre مش بتتلغي).
- تحديد الموقع: `locateCheck` بيخرج فورًا لو `brk` (مفيش طلبات موقع أثناء الاستراحة).
- تذكير بعد ٣٠ دقيقة: إشعار نيتف مجدول (`LocalNotifications`) + صوت جوه الصفحة لو مفتوحة، **تذكير بس — مش بينهي الاستراحة**.
- إنهاء الاستراحة: يرجّع القراءة الدورية (`startReadPolling(true)`)، ويحدّث الحالة والطلبات (`workStateRefresh`, `load`, `tripPresence`, `cacheRestore`)، ورسالة «تم إنهاء الاستراحة. جارٍ تحديث الطلبات.»

**سلوك 18264 قبل التعديل:** `BreakFlag.set(true)` + إعادة رسم الشاشة بس. القراءة الدورية (`readPollTick` كل ٣٠ ثانية) كانت بتكمل `loadOrders` أثناء الاستراحة، ومفيش تحديث فوري عند الإنهاء، ومفيش تذكير ٣٠ دقيقة.

**اللي اتعمل (بناء 002):** `MainActivity$readPollTick$1` بيتخطى `loadOrders` وهو في الاستراحة، و`MainActivity$startMap$20` بينادي `loadOrders` فور إنهاء الاستراحة. البناء والتوقيع والتحقق في `evidence/04-break-parity.txt`.

**تذكير الـ٣٠ دقيقة (بناء 003):** اتضاف. `ShiftAlarm.breakSchedule` بجدول منبّه بعد ٣٠ دقيقة عند بدء الاستراحة، و`ShiftAlarm.breakCancel` بيلغيه عند الإنهاء، و`ShiftAlarmReceiver` بيستخدم نص الاستراحة («مرّت ٣٠ دقيقة والاستراحة مستمرة» / «ارجع إلى المناوبة: افتح التطبيق واضغط «إنهاء الاستراحة» ثم تابع عملك.») لما الـextra `binding` يكون `break`. **محتاج تجربة على تليفون:** المنبّه يرن والتطبيق مقفول، ويتلغي عند الإنهاء. القناة المستخدمة `shift2` (نفس قناة منبّه المناوبة) مش قناة منفصلة زي 478 (`break1`).

## ٢) جدول المساحات العشر

| المساحة | سلوك 478 الفعلي (كود) | سلوك 18264 | المطلوب |
|---|---|---|---|
| البداية والتشغيل | ينتظر قرار الباك-إند (`TOGO_BACKEND_READY`)، ولو مش موجود يوقف ويقول «الإدارة أوقفت الاتصال بقاعدة التشغيل». دخول برقم + كلمة مرور. | يجهّز الخريطة المحلية الأول، بعدين الجلسة (`SessionRecovery`/`SessionGate`)، ونفس نصوص الدخول. **مش متأكد** إن قرار الباك-إند لسه بيتحقق منه بنفس الشكل. | يتأكد التحقق من قرار الباك-إند في 18264؛ لو ناقص يتضاف. |
| الوردية | `setWork` بيمنع البدء قبل المناوبة (`cairoMin()<shiftMin`) وبيتحقق من `wsGateStart`، ومنبّه عبر إشعارات الويب. | `ShiftGate` بيمنع البدء قبل المناوبة بنفس النص، ومنبّه نيتف (`ShiftAlarmReceiver`). | مطابق. |
| الأوردرات المعيّنة | `/rider/assignments` + `/rider/held` في HTML. | `AssignmentsPage` + `OrdersPage` + ترتيب محلي (`RouteOrder`). | مطابق. |
| التسليم والتحصيل | إثبات من الجهاز + السيرفر هو الحكم، و`GATE_R` بيمنع التسليم بعيد عن العميل. | `DeliveryGate` + `ArrivalStamp` + `WriteKey`. | مطابق (يتراجع بالصور/التجربة). |
| الخريطة والتوجيه | MapLibre ويب + OSRM (مسار أونلاين) + أصوات. | MapLibre native + BRouter أوفلاين + صوت عربي. | **قرار قديم: ممنوع يتلمسوا**؛ الفرق تقني مش سلوكي. |
| الاستراحة | قطع الطلبات في الطريق + وقف القراءة الدورية + وقف العدّاد + منع تحديد الموقع + تذكير ٣٠ دقيقة. | وقف القراءة الدورية + تحديث فوري عند الإنهاء (بناء 002) + تذكير ٣٠ دقيقة (بناء 003). | **باقي:** منع تحديد الموقع أثناء الاستراحة — لأن 18264 أصلاً مفيهوش مسار طلبات تحديد الموقع (تحت). |
| المحفظة والتقارير | `/rider/wallet` + `/rider/success-counter`. | `WalletPage` + `MenuStats` + `PerformanceRating`. | مطابق. |
| الدعم والمكالمات | `support_*` + `trip_support_state`. | `SupportPage`/`SupportSheet` + نفس الـRPC. | مطابق. |
| الإعدادات | الهوية والثيم والصوت في localStorage، وكرت «كلمة المرور» بيقول **«تغيير كلمة المرور غير متاح بعد.»** (478 نفسه مش بيعمل تغيير كلمة مرور) | `SettingsPage` + `PlaceStore` + نفس النص «تغيير كلمة المرور غير متاح بعد.» | **مطابق** — التصحيح: 478 كمان مش بيعملها |
| التحديث | `/updates/ping` + Capacitor updater. | `release.json` بأجزاء + sha256 + `InstallSession`. | مطابق في الوظيفة، مختلف في التقنية. |

## ٣) بنود محتاجة قرار أو تحقق

1. **تذكير الاستراحة (٣٠ دقيقة):** 478 بيعمله؛ 18264 لأ. إضافته محتاجة كود إشعارات/Alarm جديد + تجربة على جهاز.
2. **طلبات تحديد الموقع (locate):** 478 عنده مسار كامل (`locateCheck` → `/rider/locate-pending` → `/rider/locate-respond`، وبيمنعه أثناء الاستراحة). في 18264 الأسماء `rider_locate_pending` و`rider_locate_respond` موجودة **بس في قائمة البوابة** في `GatewayClient`، ومفيش أي مكان بيناديها — يعني الإدارة لما تطلب موقع الرايدر، التطبيق مش بيرد. ده **نقص حقيقي** (مش بس «منع أثناء الاستراحة»)، ومحتاج بناء المسار كامل. **قرار مطلوب.**
3. ~~تغيير كلمة المرور~~: **اتصحح** — 478 نفسه بيقول «تغيير كلمة المرور غير متاح بعد.»، فالاتنين متطابقين ومفيش شغل مطلوب.
4. **شاشة «سجل قديم قبل الربط»:** 478 عنده؛ 18264 عنده مسار أرشيف بس.
5. **التحقق من قرار الباك-إند عند الإقلاع:** 478 بيعتمد عليه؛ 18264 لسه محتاج تحقق.
6. **مقارنة الصور لكل مساحة:** محتاجة تليفون/إيميوليتر.

## ٤) طريقة تحديث الجدول

أي فرق جديد: يتكتب هنا بسلوك 478 من الكود (مع اسم الدالة أو الملف)، وسلوك 18264، والمطلوب. أي تعديل كود يتسجل في `docs/RIDER-18264-README.md` و`BUILDLOG.md`، والفحص `scripts/check-readme.mjs` بيمنع البناء لو الـREADME مش محدّث.

## ٥) بندان اتحققوا (22 ديسمبر)

### «السجل القديم قبل الربط» — مش منطبق على 18264
- في 478: كارت جوه المحفظة/الحساب عنوانه «سجل قديم قبل الربط»، بيعرض آخر 50 حركة من **مخزن محلي قديم** (من أيام ما كان الرايدر يسجّل بنفسه قبل ربط الحساب)، ومكتوب تحته إنها «ليست من حسابات الشركة وليست مرجعًا ماليًا معتمدًا».
- في 18264: مفيش مخزن محلي قديم أصلاً (التطبيق نيتف ومفيهوش localStorage بتاع النسخة الويب)، ومفيش أي بيانات قديمة تتقرأ. اللي موجود `history_carry_in` و`history_payout` في `WalletPage` وهي حقول من السيرفر مش سجل محلي.
- **الخلاصة:** الكارت مالوش أي محتوى في 18264. مش هنضيفه، والسبب متسجل هنا. لو طارق عايزه لأي سبب، يتقال.

### فحص قرار الباك-إند عند الإقلاع — **مش مستخدم في 478 الحالي، فمش مطلوب** (اتحقق 22 ديسمبر)
- 478 فيه `backend-decision.js` (يقرأ قرار من HTTPS ويتحقق من schema/revision/allowlist/تواريخ) و`backend-boot.js` اللي بيستخدمه. **بس مفيش حاجة في 478 الحالي بتستورد `backend-boot.js`** — الملف موجود ومش مستخدم.
- اللي شغال فعلاً: `config.js` بينادي `bootOriginal()` من `original-switch.mjs`، واللي بيرجّع مدخل **مثبت في الكود**: `authUrl` و`dataUrl` لنفس مشروع Neon، `id='original-20261123'`، `revision=8`. يعني 478 النهاردة بيشتغل على نفس العناوين المثبتة اللي في 18264.
- فيه كمان خطوة «تبديل حالة» محلية في `original-switch` بتؤرشف localStorage القديم وتتحقق من native journal — خاصة بالويب والانتقال من باك-إند قديم، ومالهاش مقابل في تطبيق نيتف مفيهوش localStorage.
- **الخلاصة:** 18264 مطابق لسلوك 478 الحالي. **مش هنضيف بوابة قرار عن بُعد**، لأنها سلوك زيادة عن المرجع، ومعاها خطر إن التطبيق يتقفل لو المصدر وقع. القرار ده مبني على الكود.

## ٦) صوت الاستراحة (بناء 005)
- 478: `assets/public/togo_alarm.wav` (365,298 بايت) هو صوت قناة `break1`.
- 18264: نفس الملف اتحط في `res/raw/togo_alarm.wav` بالبايت، وقناة `break1` بتستخدمه كصوت (`ShiftAlarm.ensureBreakChannel`).
- الفرق الوحيد في جدول الموارد: مورد `raw/togo_alarm` الجديد (2871 مقابل 2870).

## ٧) طلب الموقع (locate) — اتنفذ في بناء 006
| السلوك في 478 | 18264 قبل | 18264 بعد |
| --- | --- | --- |
| يقرأ `/rider/locate-pending` كل دورة قراءة | الاسم موجود في allowlist ومحدش بيناديه | `LocateRunner.check` من `readPollTick` |
| يتخطى المنتهي والمكرر | — | نفس الشرط: `expires_at > server_now`، و`done` |
| Toast «الإدارة طلبت موقعك الآن» | — | نفسه |
| قراءة موقع حديثة (8 ثواني، محاولة تانية لو أقدم من 15 ثانية) | — | `requestOneShot` + مهلة 9 ثواني |
| POST `/rider/locate-respond` بمفتاح idempotency `request_id+outcome` | — | نفسه |
| منع أثناء الاستراحة وفي الخلفية | — | `BreakFlag.isOn` + `access$getResumed$p` |
| PT410 / expired → خلص | — | نفسه |

غير متحقق: كله محتاج تجربة على تليفون (قراءة الموقع، وصول الرد، الرفض).

## ٨) جرد المسارات: 478 (ويب) مقابل 18264 (نيتف) — 22 ديسمبر
18264 مش بينادي نفس مسارات الويب. البوابة عنده `/read` و`/action` و`/plan/…` وبتبعتها **اسم العملية** (`rider_*`). فمقارنة المسارات الحرفية مضللة؛ المقارنة الصح على أسماء العمليات.

**أسماء موجودة في 18264:** `rider_day_open`, `rider_accounting_periods`, `rider_period_archive`, `rider_period_movements`, `rider_period_opening`, `rider_presence_report`, `rider_report`, `rider_report_receipt`, `rider_request_shift_extension`, `rider_route_snapshot`, `rider_shift_ack`, `rider_shift_card`, `rider_shift_start`, `rider_success_counter`, `rider_update`, `rider_update_download`, `rider_v2_notifications`, `rider_v2_notification_mark`, `rider_v2_shift_end`, `rider_wallet_history`, `rider_weekly_rating_score`, `rider_work_permission_extension`, `rider_locate_pending`, `rider_locate_respond`.

**تصحيح مهم (بعد فحص أعمق):** أسماء العمليات في 18264 مش كلها بصيغة `rider_*`. فيه صيغ تانية زي `courier_state`، `assignment_warehouse_receive`، `day-open` (من `DataApiClient`). يعني الجرد الحقيقي لازم يجمع كل نصوص الأسماء من `DataApiClient` + `GatewayClient` + `MainActivity` ويطابقها **بالمعنى** مع مسارات 478، مش بالحرف. الجرد اللي تحت ناقص بهذا المعنى.

**مسارات 478 اللي ملقيتلهاش اسم مطابق (محتاجة مراجعة سطر بسطر، مش بالضرورة ناقصة):** `/rider/assignments`, `/rider/held`, `/rider/other`, `/rider/pings`, `/rider/progress`, `/rider/route-home-save`, `/rider/trip-decision`, `/rider/work-state`, `/rider/wallet`, `/rider/warehouse-receive`, `/rider/stop-arrive`, `/rider/shift`.

بعضها موجود كدوال مكتوبة في الكود (`stopArrive`, `warehouseReceive`, `claimSupport`, `state`, `courierState`) وبتستخدم مسار مختلف، وبعضها بيتغطى من `state()` اللي بيرجّع الحالة كلها مرة واحدة. المراجعة دي شغل قراءة بس.

### ٨-ب) نتيجة الجرد الحقيقي (كل أسماء العمليات في 18264)
جمعت كل نصوص أسماء العمليات من `DataApiClient` + `GatewayClient` + `MainActivity` وطابقتها بالمعنى مع مسارات 478:

| مسار 478 | المقابل في 18264 |
| --- | --- |
| `/rider/work-state`, `/rider/shift` | `courier_state`, `rider-shift` |
| `/rider/day-open` | `day-open`, `rider_day_open` |
| `/rider/shift-start` / `shift-ack` / `shift-end` | `shift-start`, `shift_ack`, `shift_end`, `shift_actual_start`, `rider_shift_start`, `rider_v2_shift_end` |
| `/rider/shift-card`, `/rider/shift-extension-*` | `rider_shift_card`, `rider_request_shift_extension` |
| `/rider/assignments` | `assignments` |
| `/rider/warehouse-receive` | `assignment_warehouse_receive`, `warehouse_receive`, `warehouse_pickup_pending` |
| `/rider/stop-arrive` | `stop_arrive`, `stops` |
| `/rider/trip-decision`, `/rider/trip-support-state` | `trip_decision`, `trip_support_decide`, `trip_support_state` |
| `/rider/wallet`, `/rider/wallet/history` | `wallet_summary`, `wallet_ledger`, `rider_wallet_history` |
| `/rider/notifications`, `/notifications/mark` | `notifications`, `notification-read-all`, `rider_v2_notifications`, `rider_v2_notification_mark` |
| `/rider/rating-score` | `rating`, `rating_week`, `rider_weekly_rating_score` |
| `/rider/success-counter` | `rider_success_counter` |
| `/rider/periods`, `/movements`, `/period-*`, `/reports` | `rider_accounting_periods`, `rider_period_movements`, `rider_period_archive`, `rider_period_opening`, `rider_report`, `rider_report_receipt` |
| `/rider/presence`, `/pings` | `rider_presence_report`, `presence` |
| `/rider/route-home`, `/route-home-save` | `rider_route_snapshot`, `ReturnPoint`, `rider-return` |
| `/rider/held`, `/rider/other`, `/rider/progress` | بيتغطوا من `courier_state` (`heldReturns`, `stopOrders`) + `progress` |
| `/rider/locate-pending`, `/locate-respond` | `rider_locate_pending`, `rider_locate_respond` (بناء 006) |

**الخلاصة:** مفيش عملية في 478 من غير مقابل في 18264. الفرق كله في التسمية (الويب بتضرب مسار، والنيتف بيبعت اسم عملية على `/read` و`/action`)، مش في الوظائف. اللي لسه محتاج تأكيد هو **السلوك** مش الوجود: إن كل عملية بتتبعت في نفس اللحظة وبنفس الشروط زي 478.
