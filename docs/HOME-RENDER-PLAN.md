# خطة ترندر الرئيسية بحالة واقعية (من كود 478 نفسه)

الهدف: صورة مرجعية للرئيسية فيها كارت المناوبة + الشيت + كارت المرتجعات، من نفس كود 478 مش رسم تقديري.

## اللي اكتشفته في كود 478
الجلسة والحالة في `localStorage` بمفاتيح:
```
togo_uid  togo_profile  togo_work  togo_shift_start  togo_shift_open_at
togo_day_open  togo_days  togo_break (+ togo_break_since / togo_break_rider / togo_break_reminded)
```
والبيانات الحيّة من `window.__togoDb` (74 موضع) + نداءات `TC.api` على مسارات `/rider/...`.

## الخطوات
1. نسخة `home-preview.html` في نفس مجلد أصول 478 (المسارات النسبية تفضل شغالة).
2. حقن `<script>` **قبل** موديول التطبيق:
   - يكتب مفاتيح `localStorage` بقيم واقعية (مندوب شغّال، مناوبة بدأت من ساعتين، يوم مفتوح).
   - يستبدل `window.fetch` بردود جاهزة حسب المسار: `work-state` (شغّال)، `shift-card` (مناوبة مفتوحة)، `assignments` (٣ أوردرات)، `held` (مرتجع)، `success-counter`، `notifications` (٢ غير مقروء).
   - يزوّد `window.__togoDb` بكائن وهمي بالدوال اللي الرسم بيستخدمها.
3. Chrome headless على `home-preview.html` بمقاس 412×915 → صورة.
4. تكرار لحد ما الشاشة تطلع كاملة، وبعدها نحفظها `docs/478-home-full.png`.

## المخاطر
- شكل رد Neon (`rows`/`data`) لازم يتقلّد بالظبط — نقرأ `TC.api` و`__togoDb` الأول.
- أي استثناء في الرسم هيخلي الشاشة ناقصة — نقرأ الـconsole و`--dump-dom` للتشخيص.
