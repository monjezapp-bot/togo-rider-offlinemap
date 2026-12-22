# ToGo Rider — README للمبرمج اللي جاي

> مرجع مبني على الكود الفعلي داخل الـAPK الموقّع `rider-vc253-signed.apk` (المسار `assets/public`)، مش على الذاكرة.
> أي سطر مكتوب عليه **«مش متأكد»** لم أتحقق منه من الكود.

## ١) التطبيق بيعمل إيه

١. تطبيق أندرويد للرايدر (السائق) على منصة ToGo، معرّفه `dev.togo.rider` واسمه ToGo.
٢. بيعرض للرايدر الأوردرات اللي اتعيّنت له، ويسمح بقبولها أو رفضها ومتابعة التسليم.
٣. بيدير الوردية: بداية الشيفت، نهايته، الاستراحة، والـpresence.
٤. بيبعت موقع الرايدر دورياً (pings) ويرد على طلبات تحديد الموقع من الإدارة (locate-pending / locate-respond).
٥. بيعرض الخريطة والتوجيه، ويحسب المسار على OSRM.
٦. بيسجّل التسليم والتحصيل (reports / wallet) — والحساب النهائي على السيرفر مش في التطبيق.
٧. بيشتغل بقاعدة «السيرفر هو الحكم»: التطبيق بيبعت طلب، والسيرفر بيرد بـreceipt مؤكد أو رفض.
٨. بيحتفظ بحالة محلية للطوارئ (آخر موقع، مسار البيت، الأوردر المعلّق) عشان مايضيعش شغل لو الشبكة قطعت.
٩. بيحدّث نفسه من قناة تحديث خاصة (backend-control.togo-rider.pages.dev).
١٠. أندرويد بس، بدون أي نسخة ويب منشورة.

## ٢) الخريطة التقنية

**الطبقة الأصلية:** Capacitor. `capacitor.config.json`: `appId: dev.togo.rider`, `webDir: www`, `cleartext: false`, `allowMixedContent: false`. فيه `native-bridge.js` و`capacitor.plugins.json` و`dexopt/baseline.prof`.

**الواجهة:** `assets/public/index.html` — ٤٠٤٩ سطر، فيها الواجهة والحالة والمنطق كله، حوالي ٣٧٥ دالة. مش مقسّمة على شاشات منفصلة؛ الشاشات views جوه نفس الملف بتتبدّل بـ`id="view"`.

**الموديولات المساعدة (assets/public):**
- `backend-decision.js` / `backend-state.js` / `backend-boot.js` — اختيار الباك-إند والتحقق من قرار التشغيل.
- `gateway-facade.mjs` — بوابة القراءة والكتابة الوحيدة للسيرفر (تفاصيلها تحت).
- `offline-cache.js`, `offline-view.js`, `offline-evidence.js`, `startup-recovery.js`, `request-journal.js`, `local-work-progress.js` — التحمل وقت انقطاع الشبكة.
- `map-download-plan.js`, `country-map-settings.js`, `optional-country-map.js`, `map-palette.js`, `bundled-map.js`, `nearest-window-route.mjs`, `saved-route.mjs`, `vendor/maplibre-gl-4.7.1.js`, `vendor/maplibre-4.7.1/maplibre-gl.js`, `mapbox-gl-rtl-text.js` — الخريطة.
- `android-update.js`, `stage2-metrics.js`, `shift-preview.js`, `shift-preview-boundary.js`, `rider-sounds.js`, `push-inbox.js`, `native-evidence-adapter.js`, `evidence-state.js`, `evidence-transport.js`, `amount-share.js`, `original-switch.mjs`, `change-client.mjs`, `state-reader.mjs`, `table-keyset.mjs`, `result-chunks.mjs`, `rpc-chunks.mjs`, `gateway-runtime.mjs`, `break-network.js`.

**الاتصال بالسيرفر — مسار واحد:**
- `index.html` بيقرأ `window.TOGO_BACKEND_READY` (قرار الباك-إند)، وبياخد منه `authUrl` و`dataUrl`. لو مفيش قرار: القيم تبقى `__BLOCKED__` والتطبيق يوقف ويقول «الإدارة أوقفت الاتصال بقاعدة التشغيل».
- `backend-decision.js` بيرفض أي قرار: schema غير ١، revision أقل من المحفوظ، revision متساوي بقيمة `active` مختلفة، باك-إند مش في الـallowlist، حقل زيادة، أو توقيت مش سليم. المصدر لازم HTTPS، بمهلة ٨ ثواني، `redirect: 'error'`، و`credentials: 'omit'`.
- `gateway-facade.mjs` هي البوابة: `POST /read` و`POST /action` مع `Authorization: Bearer <JWT>`. فيه allowlists صريحة: `READS` (منها `leader_v2_state`, `rider_shift_card`, `rider_locate_pending`, `rider_success_counter`, `rider_wallet_history`) و`WRITES` (منها `leader_v2_action`, `rider_locate_respond`, `rider_presence_report`, `rider_day_open`, `rider_v2_shift_end`, `trip_support_decide`) و`TABLES` (`courier_live`, `courier_state`, `stops`, `support_threads`, `support_messages`). أي اسم برّاها بيرجع `RPC_DENIED` أو `TABLE_DENIED`.
- حدود صلبة: body أقصى ١٣١٠٧٢ بايت، response أقصى ٢٦٢١٤٤ بايت، `limit` لازم بين ١ و١٠٠. لو الرد كبير بيرجع `PT413` والتطبيق يقرأه مجزّأ (`rpc-chunks.mjs` / `result-chunks.mjs` / `table-keyset.mjs`).
- الكتابة بـ`requestKey` (idempotency): نفس المفتاح بجسم مختلف = `REQUEST_KEY_REUSED`. ومفيش تأكيد غير لما السيرفر يرجّع `recorded: true`، وإلا `UNCONFIRMED_RECEIPT` مع `reviewRequired`.
- التحديث اللحظي: WebSocket على `/events` بتذكرة من `/events/ticket` (صلاحيتها ≤ ٦٠ ثانية)، وإعادة اتصال كل ٣٠ ثانية. كل رسالة لازم تكون بنفس `subject` و`version` متزايد؛ غير كده `STALE_VERSION` أو قطع.
- `leader_v2_state` بيتقرأ من مسار خاص (`state-reader.mjs`)، ومنه قرار `work_permission` — الشغل مقفول/قراءة فقط لما الحالة تكون غير معروفة.

**مسارات الـAPI اللي بيستخدمها التطبيق (من `index.html`):**
`/rider/assignments`, `/rider/day-open`, `/rider/held`, `/rider/locate-pending`, `/rider/locate-respond`, `/rider/movements`, `/rider/notifications`, `/rider/notifications/mark`, `/rider/pings`, `/rider/presence`, `/rider/progress`, `/rider/reports`, `/rider/route-home`, `/rider/route-home-save`, `/rider/shift`, `/rider/shift-ack`, `/rider/shift-card`, `/rider/shift-end`, `/rider/shift-start`, `/rider/stop-arrive`, `/rider/success-counter`, `/rider/trip-decision`, `/rider/trip-support-state`, `/rider/wallet`, `/rider/warehouse-receive`, `/rider/work-state`, `/rider/other`, `/rider/periods`, `/rider/period-archive`, `/rider/period-opening`, `/rider/rating-score`, `/rider/shift-extension-request`, `/rider/shift-extension-status`.

**قوائم البوابة الكاملة** (من `gateway-facade.mjs`):
- قراءة `READS`: `rider_success_counter`, `rider_v2_notifications`, `rider_locate_pending`, `rider_shift_card`, `rider_weekly_rating_score`, `rider_work_permission_extension`, `leader_v2_state`, `rider_accounting_periods`, `rider_period_archive`, `rider_period_movements`, `rider_period_opening`, `rider_wallet_history`, `trip_support_state`, `leader_order_history`, `leader_trip_support`, `leader_v2_document`, `leader_v2_legacy`, `leader_v2_metrics`, `support_unread`.
- كتابة `WRITES`: `rider_locate_respond`, `rider_v2_notification_mark`, `rider_request_shift_extension`, `leader_v2_action`, `trip_support_decide`, `leader_order_note`, `rider_presence_report`, `rider_route_snapshot`, `leader_trip_support_reply`, `rider_day_open`, `rider_v2_shift_end`, `support_mark_read`.
- جداول `TABLES`: `courier_live`, `courier_state`, `stops`, `support_threads`, `support_messages`.

**قنوات مساعدة (خارج البوابة):** `https://backend-control.togo-rider.pages.dev/updates/ping?v=<build>&b=fixes61` لفحص التحديث، و`/resolve-maps-link?url=...` لفك روابط الخرايط المختصرة، و`router.project-osrm.org` (route/table) للمسارات.

**الحالة المحلية (localStorage):** `togo_uid`, `togo_pings`, `togo_last_pos`, `togo_dest`, `togo_ret`, `togo_rep`, `togo_stop_arr`, `togo_break`, `togo_break_rider`, `togo_voice`, `togo_sounds`, `togo_theme`, `togo_style`, `togo_settings_identity`, `togo_v2_req`, `togo_trip_pending`, `togo_plan:*`, `togo_legacy_stash`.

## ٣) القرارات وليه

- **أندرويد بس:** التطبيق بيحتاج GPS في الخلفية، وإشعارات، وتحديث ذاتي — حاجات مالهاش مقابل موثوق في المتصفح. والقرار متسجل من صاحب المنتج: مفيش نسخة ويب.
- **التحديث الذاتي:** الرايدر مش هيفتح متجر كل مرة. القناة `backend-control.togo-rider.pages.dev` بتقول للجهاز فيه نسخة أحدث ولا لأ، والتطبيق ينزّل ويوقّع على نفس المفتاح.
- **الخريطة والتوجيه الصوتي ممنوع يتلمسوا:** دول أكثر حاجة بيعتمد عليها الرايدر وهو سايق؛ أي تغيير فيهم خطر مباشر على الشغل. التعديلات بتتعمل في أي حاجة تانية.
- **التسليم بيطلب GPS من الجهاز:** الإثبات لازم يكون من الجهاز نفسه لحظة التسليم، مش إدخال يدوي؛ ولذلك فيه `native-evidence-adapter.js` و`evidence-*`.
- **السيرفر هو الحكم:** مفيش أي حساب فلوس في التطبيق (`egp()` للعرض بس). كل كتابة لازم receipt مؤكد من السيرفر، عشان مايبقاش فيه «تم» محلي مش حقيقي.
- **البوابة بدل قاعدة البيانات المباشرة:** `gateway-facade.mjs` بيقول حرفياً: مفيش fallback قديم لقاعدة البيانات، والـSDK الخاص بالباك-إند متحقن جوه. الشغل على البوابة مرفوض قبل ما تعدّي اختبارات التكامل.

## ٤) الفخاخ اللي وقعنا فيها

1. **`PT413` على الردود الكبيرة:** من غير القراءة المجزّأة، الأوردرات الكبيرة كانت بترجع فاضية. الحل: `readChunkedRpc` و`readChunkedResult` و`readKeysetTable`.
2. **`STALE_VERSION`:** قراءة قديمة بعد كتابة أحدث بتلخبط الشاشة. الحل: مقارنة `version` وإبطال الكاش عند أي تغيير.
3. **إعادة الإرسال المكرر:** نفس `requestKey` بجسم مختلف بيرجع `REQUEST_KEY_REUSED`؛ والطلب من غير `recorded: true` بيتعامل كـ«محتاج مراجعة» مش كنجاح.
4. **قرار باك-إند قديم أو بحقول زيادة:** بيترفض بالكامل بدل ما يعدّي بهدوء — وده مقصود.
5. **محاكي API 24:** `wm size` مش بيغيّر المقاس فعلاً، والـWebView بيرمي `SyntaxError` و`Promise.allSettled` مش موجودة. أي اختبار مقاسات لازم يشتغل بكثافة ١٦٠ (px = dp).
6. **`uiautomator` على WebView بتاع Capacitor** بيرجّع صفر نصوص أحياناً، فـ«مفيش نص» ماينفعش يبقى نجاح. أي خلية مش مقاسة لازم تطبع UNCOVERED/UNJUDGED.
7. **حصة تخزين GitHub:** بناء فشل بـ«Artifact storage quota has been hit» قبل ما المصفوفة تشتغل أصلاً. الحل: تقليل الـartifacts ورفع النسخ على درايف.
8. **جلسة الباك-إند بتقفل الاتصال:** لو قرار التشغيل مش موجود، التطبيق بيقفل بدل ما يشتغل على بيانات قديمة — رسالة «الإدارة أوقفت الاتصال بقاعدة التشغيل» مقصودة.

## ٥) آخر نقطة وقفت عندها والمفتوح

- النسخة الموقّعة الحالية: `rider-vc253-signed.apk` على درايف. آخر فرق موثّق بين vc253 وvc246 هو `versionCode` بس.
- تعديل شاشة البداية (NSFIX) بيتطبق وقت البناء في الوركفلو مش محفوظ في commit: قبل `931bafab…` بعده `0b7106e7…` (٤ أسطر).
- **مفتوح:** `BACKEND_IDENTITY_MISMATCH` متكتم دلوقتي ومحتاج حل حقيقي.
- **مفتوح:** خلية 390×844 لسه UNCOVERED، وapi24 لسه UNJUDGED (مفيش قياس صالح).
- **مفتوح (مش متأكد):** تنبيهات بوابة واتساب بتوصل على صندوق `nz65k3@mail.instinct.com` مش على إيميل صاحب المنتج.

## ٦) تبني وتوقّع وتختبر من غير ما تنشر

**البناء:** وركفلو `rider-build.yml` في `ToGoRider/rider-isolated-qa`، بيتشغّل يدوي (workflow_dispatch) واختار الفرع `ToGoRider-patch-1` من قائمة الفروع (بتفتح على `main` افتراضياً). الـjob اسمه `stage` مقفول بـ`if: false`. الـjob `release` بيشتغل بس لو `publish == 'true'`، والـinput ده boolean افتراضه `false`. يعني البناء العادي مش بينشر حاجة.

**التوقيع:** نفس مفتاح الرفع الموجود على درايف (`rider-signing-keystore.p12` + ملف الـpassphrase المشفّر) وفي الـvault نسخة base64 بتاريخ 2026-12-05 (شهادة `845d656b`). **ممنوع تعمل مفتاح جديد** — أي مفتاح تاني بيكسر التثبيت فوق التطبيق الموجود.

**الاختبار:** المصفوفة بتشتغل على مقاسات شاشة متعددة. قواعد القراءة:
- خلية مش مقاسة = UNCOVERED/UNJUDGED، أبداً مش PASS.
- الخلية الناجحة لازم تطبع القياس (المقاس + عدد العناصر).
- لو ظهر ANR، الوركفلو بيدوس Wait ويستنى ثم يعيد التشغيل، وبيسجّل logcat.

**قبل أي نشر:** النسخة الحالية والـdeployment متسجلين، والرجوع ليهم لازم يكون ممكن في دقايق. مفيش نشر من غير كلمة صاحب المنتج.

## الشاشات

التطبيق شاشة واحدة (`id="view"`) بتتبدّل جواها اللوحات، فالشاشات معرّفة كمساحات شغل، والقائمة دي هي المرجع:

١. البداية والتشغيل — الإقلاع وفحص قرار الباك-إند.
٢. الوردية — بداية الشيفت ونهايته وحالة `work_permission`.
٣. الأوردرات المعيّنة — `/rider/assignments` و`/rider/held`.
٤. التسليم والتحصيل — `/rider/reports` وإثبات الجهاز.
٥. الخريطة والتوجيه — MapLibre + OSRM + أصوات التوجيه.
٦. الاستراحة — `break-network.js` و`togo_break`.
٧. المحفظة والتقارير — `/rider/wallet` و`/rider/success-counter`.
٨. الدعم والمكالمات — `support_*` و`trip_support_state`.
٩. الإعدادات — الهوية والثيم والصوت.
١٠. التحديث — قناة `backend-control.togo-rider.pages.dev`.

أي شاشة جديدة تتضاف هنا وفي قائمة `SCREENS` جوه سكريبت الفحص، وإلا الفحص يفشل.

## ملفات الكود

`index.html` · `togo-core.js` · `config.js` · `version.json` · `manifest.webmanifest`
`backend-boot.js` · `new-backend-boot.mjs` · `backend-decision.js` · `backend-state.js` · `gateway-facade.mjs` · `gateway-runtime.mjs` · `state-reader.mjs` · `table-keyset.mjs` · `result-chunks.mjs` · `rpc-chunks.mjs`
`offline-cache.js` · `offline-view.js` · `offline-evidence.js` · `offline-map-store.js` · `startup-recovery.js` · `request-journal.js` · `local-work-progress.js` · `durable-archive.mjs` · `evidence-state.js` · `evidence-transport.js` · `native-evidence-adapter.js`
`map-download-plan.js` · `map-palette.js` · `mapbox-gl-rtl-text.js` · `bundled-map.js` · `country-map-settings.js` · `optional-country-map.js` · `original-country-map.js` · `nearest-window-route.mjs` · `saved-route.js` · `saved-views.js`
`android-update.js` · `stage2-metrics.js` · `shift-preview.js` · `shift-preview-boundary.js` · `shift-alarm-plan.js` · `shift-card-n037.js` · `break-network.js` · `rider-sounds.js`
`push-inbox.js` · `push-transport.js` · `rider-push-bridge.mjs` · `admin-ticket-client.mjs` · `amount-share.js` · `amount-share.css` · `amount-share-test.html`
`original-switch.mjs` · `change-client.mjs` · `source-app-adapter.mjs` · `source-client-store.mjs` · `source-client-transport.mjs` · `source-core-bridge.mjs` · `source-snapshot.js`

حزم مش ملف ملف: `vendor/` (مكتبات الخريطة) · `maps/west-giza/` (حزمة خريطة أوفلاين: style.json + tiles + fonts + sprite) · `v/` (أصوات التوجيه الصوتي .ogg).

## الفحص الإجباري قبل أي بناء أو نشر

`node scripts/check-readme.mjs --readme README.md --code assets/public`

السكريبت من غير أي مكتبات خارجية. بيحسب بصمة sha256 لكل ملف في `assets/public` (مرتبة بالمسار، والبصمة النهائية على قائمة «المسار + بصمة الملف»)، ويقارنها بآخر مدخل في سجل التغييرات، وبيتحقق من التغطية.

أكواد الخروج:
- `0` — البصمة مطابقة، وكل مدخل كامل، وكل مسار وملف وشاشة موثّقين.
- `1` — الكود اتغير من غير سطر جديد في الـREADME، أو مدخل ناقص (تاريخ/اتغير/ليه/ما اتعملش/sha256)، أو مسار/ملف/شاشة مش موثّقين.
- `2` — مفيش سجل تغييرات في الـREADME.

الفحص خطوة إجبارية قبل تشغيل `rider-build.yml` وقبل أي نشر. بناء من غير فحص ناجح مرفوض.

## سجل التغييرات

### 2026-12-07 — إنشاء README + سكريبت الفحص
- اتغير: اتكتب README من كود `rider-vc253-signed.apk` الفعلي (assets/public)، وأضيف سكريبت `scripts/check-readme.mjs` للبصمة والتغطية، وقسم الشاشات وملفات الكود.
- ليه: مرجع لأي مبرمج يشتغل بعد كده، ومنع إن الكود يتغير من غير توثيق.
- ما اتعملش: مفيش commit جوه المستودع — أدوات GitHub المتاحة بحساب `monjezapp-bot` مش شايفة `ToGoRider/rider-isolated-qa` (404)، فالمستودع محتاج جلسة GitHub بحساب صاحب المشروع. ليه: صلاحيات الحساب، مش قرار.
- sha256: 7e686896818ec77ed6c4c854c1ce7cf7b8589c2bab6364148eddcec2a95e17a3
