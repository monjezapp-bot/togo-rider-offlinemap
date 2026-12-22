# شاشة الرئيسية في 478 — مواصفات مستخرجة من الكود

المصدر: `assets/public/index.html` (HTML + CSS) داخل APK 478 (المرجع الشغّال).
المقاس المرجعي: 412×915 CSS px.

## ١) الألوان والحدود (من `:root`)
```
--ink:#111827  --mut:#64748b  --line:#e5e9ef  --bg:#f1f4f8
--pri:#f26a1b  --ok:#15803d   --bad:#dc2626  --r:14px
```
خلفية الخريطة: `#0b1220`.

## ٢) شجرة الشاشة (من الأعلى)
```
#map            fixed; inset:0; background:#0b1220      ← الخريطة ملء الشاشة
.top            fixed; z:9; inset-inline:12px; top:12px+safe-top;
                flex; gap:8px; align-items:center
  #mn  .rb      48×48 دائرة بيضاء، ظل 0 4px 14px #0003، أيقونة 24 (هامبرغر)
  #prog .prog   flex:1، خلفية #111827، نص أبيض، radius 99، padding 8px 18px،
                ظل 0 4px 14px #0004، وسط؛ b=20px، span=13px #aab4c3
  #rf  .rb      48×48 (تحديث)
  #nt  .rb      48×48 (إشعارات) + شارة #ntbadge
#held-home      fixed; top:82px+safe-top; inset-inline:16px; z:6;
                bg var(--bg)، إطار 1px var(--pri)، padding 10px 14px،
                min-height 58px، radius 14px، ظل 0 3px 12px #0002، خط 14px/1.6
#approxstrip    شريط تحذير «الموقع تقريبي» (مخفي افتراضيًا)
#sheet          fixed; bottom:0; inset-inline:0; أبيض؛
                radius 24px 24px 0 0؛ padding 0 16px؛ ظل 0 -8px 28px #0003
  #loc .rb.on   زر «موقعي» ◎ — دائرة 44، start:16px، top:-56px، var(--pri)
  #gon          زر بدء الملاحة — دائرة 44، start:70px، top:-56px
  #peek         محتوى الكارت (يُبنى بالـJS): كارت المناوبة/الطلب
#menu > #nav    الدرج (يُبنى بالـJS):
                .mh رأس (.av دائرة 46–52 بحرف الاسم + .mt اسم/رقم)
                .sctr شريط «طلب ناجح» ذهبي / عدّاد الطلبات المتبقية
                .ms عنوان قسم 12px bold var(--mut)
                .mi عنصر: أيقونة .ic 38×38 radius 12 + نص 16px، min-height 52
                .out تسجيل الخروج بلون var(--bad)، margin-top:auto
```

## ٣) سلوك كل عنصر
| العنصر | السلوك في 478 |
| --- | --- |
| `#mn` | يفتح الدرج `#menu` (وبيحسب عدّاد النجاح والطلبات المتبقية) |
| `#prog` | شريط تقدّم المناوبة؛ الضغط عليه يفتح كارت الطلبات (`peek-toggle from=pill`) |
| `#rf` | تحديث فوري |
| `#nt` | مركز الإشعارات؛ الشارة بعدد غير المقروء |
| `#loc` | يرجّع الكاميرا لموقع المندوب (مفعّل دائمًا) |
| `#gon` | يبدأ الملاحة (مخفي لو مفيش طلب) |
| `#sheet` | قابل للسحب (SheetDrag) وبيتحرك بـ`--y` |
| `#held-home` | يظهر لما فيه مرتجعات مع المندوب |
| `#approxstrip` | يظهر لما الموقع تقريبي |

## ٤) المرجع البصري
`docs/478-home-chrome.png` — تصوير حقيقي للصفحة نفسها من Chrome headless على 412×915.
من غير تسجيل دخول، فبيظهر هيكل الرئيسية فقط (الشريط العلوي + زر الموقع + خلفية الخريطة). ترتيب RTL ظاهر صح: القائمة يمين، ثم شريط التقدّم، ثم التحديث، ثم الإشعارات يسارًا.
