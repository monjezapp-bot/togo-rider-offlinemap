# ToGo Rider - offline map app: source and build (versionCode 18264)

## بالعربي باختصار

- ده سورس تطبيق رايدر الجديد اللي بيشتغل بخريطة أوفلاين، نسخة **18264** (`versionName 1.0`)، نفس النسخة اللي على قناة التحديث.
- السورس اتفك من الـAPK المنشور نفسه بعد ما مشروع البناء الأصلي ضاع. مفيش كود اتكتب من الأول ومفيش أي تغيير في الشكل أو الوظايف.
- `tools/build.sh` بيطلع APK بنفس الـpackage ونفس رقم النسخة، و`tools/sign.sh` بيوقّعه بنفس مفتاح توقيع رايدر (`845d656b…`)، فالبناء ينفع يتركب فوق النسخة اللي على التليفون.
- **قاعدة الـREADME:** أي بناء جديد لازم يتسجل في [BUILDLOG.md](BUILDLOG.md) قبل ما يُستخدم في تجربة أو نشر. لو التغيير مش مكتوب هنا، البناء يتوقف.
- ممنوع أي تغيير في الشكل (UI) من غير كلمة طارق صريحة بتسمّي العنصر. وممنوع النشر على قناة التحديث أو التثبيت على تليفونه من غير كلمته.

## What this is

The native Android ToGo Rider app that runs on the rider's phone with an offline map, offline routing and an in-app updater.

| | |
|---|---|
| package | `dev.togo.rider.offlinemap` |
| versionCode / versionName | 18264 / 1.0 |
| size | 79,023,886 bytes (as published) |
| sha256 | `610b97bbe63fc506201563696c4832ad8f718fec0dd60b0948a1283188d44ad1` |
| minSdk / targetSdk / compileSdk | 24 / 34 / 34 |
| launcher | `dev.togo.rider.offlinemap.MainActivity` |
| signing certificate (SHA-256) | `845d656b9ee27337107fbdb41a1a8503c889a485d845952c845d76bcd36648b8` (CN=ToGo Rider new upload key 2026-10-24) |
| update channel | `https://rider-updates.togo-rider-test.pages.dev/release.json` (in `BuildConfig.UPDATE_CHANNEL`) |
| build type recorded in the app | `release`, `HARNESS=false`, `DEBUG=false` |

## Where it came from

The APK was published on the test update channel as 10 parts under
`https://rider-updates.togo-rider-test.pages.dev/updates/18264/`. The parts were downloaded, joined and checked against the sha256 in `release.json` (exact match, see `evidence/01-source.md`). A copy of that APK is kept in `reference/rider-18264.apk`, so the source of truth cannot disappear again.

The Gradle/Kotlin project that produced that APK was never saved anywhere. So the source in `app/` is a decompile of that exact APK with apktool 2.12.1: smali code, decoded resources, the original assets and the original native libraries. Nothing was rewritten by hand.

## What is inside the app

154 of the app's own classes in `app/smali/dev/togo/rider/offlinemap/` (the rest of the smali is libraries: AndroidX, Kotlin, OkHttp, MapLibre, BRouter, protobuf). The screens are `LoginPage`, `OrdersPage`, `OrdersPeek`, `WalletPage`, `ProfilePage`, `SettingsPage`, `SupportPage`/`SupportSheet`, `NotificationsPage`, `AboutPage`, `AccountPage`, `AssignmentsPage`, `MenuDrawer`, `MapSheet` + `HomeOverlay` (map, destination sheet, shift card), `NavOverlay`/`NavRunner` (navigation), `UpdateCardView`/`UpdateController`/`UpdateService` (self update), `ShiftAlarmReceiver` (shift alarm), `Notifications`/`NotificationCenter`, `PerformanceRating`, `SupportPage` payment (InstaPay), `Tour`.

Offline pieces: MapLibre native (4 ABIs), BRouter offline routing engine with `assets/brouter/segments4` (Egypt tiles E20..E35), Noto Sans glyph ranges and Alexandria fonts in `assets/fonts`, `assets/dexopt` baseline profile.

Backends the app talks to (from the code):

| purpose | endpoint |
|---|---|
| auth (Neon Auth) | `https://ep-noisy-feather-b72o2ma5.neonauth.c-13.us-east-1.aws.neon.tech/neondb/auth` |
| data (Neon PostgREST) | `https://ep-noisy-feather-b72o2ma5.apirest.c-13.us-east-1.aws.neon.tech/neondb/rest/v1` |
| ToGo gateway | `https://togo-change-gateway.menus-going.workers.dev` |
| self update | `https://rider-updates.togo-rider-test.pages.dev/release.json` |
| install page | `https://backend-control.togo-rider.pages.dev/install.html` |

## How to build

Needs: JDK 11 or newer, `curl`, `unzip`, `python3`. No Android SDK and no Gradle: apktool carries its own aapt2 and dexes the smali itself, and uber-apk-signer carries zipalign and apksigner.

```bash
tools/get-tools.sh      # apktool 2.12.1 + uber-apk-signer 1.3.0 into .tools/, sha256 pinned
tools/build.sh          # -> dist/rider-18264-unsigned.apk   (about 20 seconds)

KEYSTORE=/path/rider-signing-keystore.p12 \
KS_PASS_FILE=/path/keystore-password.txt \
tools/sign.sh           # -> dist/rider-18264-signed.apk
```

The signing key is **not** in this repo. It is the ToGo Rider upload key created 2026-10-24, alias `togo-rider-upload-20261024`, kept on Tarek's Drive (`rider-signing-keystore.p12` + `keystore-password.txt`) and in Instinct's vault. Any build installed over the existing app must be signed with that key, otherwise Android refuses it ("الحزمة تتعارض مع حزمة حالية").

## How to check a build

```bash
tools/verify.sh dist/rider-18264-signed.apk   # package, version, manifest, resources, assets
tools/dex-diff.sh dist/rider-18264-signed.apk # code, against app/
```

Result of the build recorded in `BUILDLOG.md` (build 001), stored in `evidence/03-parity.txt`:

- package, versionCode 18264, versionName 1.0, minSdk 24, targetSdk 34: identical.
- manifest: identical after ignoring the source line numbers aapt2 writes.
- resources: 2870 entries in both, identical IDs, names and values after ignoring the `PUBLIC` flag and the `res/` file names.
- assets and native libraries: 192 files, all byte identical.
- code: 7198 smali files. 7179 identical. 19 differ only because the rebuilt dex leaves out field initialisers that equal the default (`= false`, `= null`); after normalising those, zero differences. None of the 19 is app code.
- signature: same certificate `845d656b…`. The published APK had a v2-only signature; this build signs v1+v2+v3, a superset that installs the same way.

Builds are not byte identical to each other (zip order and dex ordering vary); what `verify.sh` checks is functional parity, not a hash.

## Decisions, and why

- **smali, not jadx.** jadx gives readable Java, but 154 Kotlin classes plus coroutines and custom views do not compile back into a working app without a rewrite. smali reassembles to the same bytecode in 20 seconds, which is what a faithful source needs. Anyone who wants readable Java can still run jadx on `reference/rider-18264.apk` locally.
- **apktool, not Gradle.** No Android SDK here, and a Gradle project rebuilt from decompiled code would be a rewrite, not the app Tarek is running.
- **assets and native libs are in the repo** (170 MB). They are the offline map data and MapLibre; without them the build is a different app.
- **the reference APK is in the repo.** The previous Rider source was lost twice (the signing key in Oct 2026, the build project in Dec 2026). This repo is meant to make that impossible.
- **signing v1+v2+v3.** Matches the original cert; the extra scheme only widens compatibility.

## Docs (read these first)

- [`docs/RIDER-18264-README.md`](docs/RIDER-18264-README.md) - the app README in the same shape as the official Rider README: what the app does, the technical map, the ten work areas (look, behaviour, how, why, difference from the old app), decisions, traps, build/sign/test, and the mandatory check.
- [`docs/BEHAVIOUR-PARITY.md`](docs/BEHAVIOUR-PARITY.md) - Tarek's rule (behave exactly like 478, and 478's code is the reference, not the README), the break behaviour read from 478's live code, and the ten work areas with what is still open.
- [`docs/SCREENS-18264-vs-vc253.md`](docs/SCREENS-18264-vs-vc253.md) - the ten work areas of the official reference (`README-rider-vc253.md`) against this app: present, same behaviour, what differs, what is missing.
- [`docs/reference/INDEX.md`](docs/reference/INDEX.md) - which reference files exist, what each adds, and what was left out and why. The official look/behaviour reference is [`docs/reference/README-rider-vc253.md`](docs/reference/README-rider-vc253.md).

## The README gate

Tarek's rule: every app has a README describing every screen and why, and any build must be recorded in it; anything removed must be written down too.

```bash
node scripts/check-readme.mjs            # hashes app/ and checks the README covers it
node scripts/check-readme.mjs --print-hash
```

Exit `0` clean, `1` code changed without a new change-log entry (or a screen is undocumented), `2` no change log. `tools/build.sh` runs it first and refuses to build when it fails.

## Rules for anyone continuing

1. **README gate.** Every build for testing or publishing gets an entry in `BUILDLOG.md` first, saying what changed and why. If the change is not written down, the build does not happen.
2. **UI lock.** No visual change without Tarek's explicit word naming the element.
3. **No publishing or installing without his word.** Never push to the update channel, never install on a phone, on your own initiative.
4. **Do not touch the production Rider** (`dev.togo.rider`, the 478 line, `togo-rider.pages.dev`) or its channel from this repo.
5. **No secrets in the repo.** Keystore, passwords and tokens stay out; `.gitignore` covers the usual names.

## Layout

```
app/                 apktool project: AndroidManifest.xml, apktool.yml, res/, smali/, smali_classes2/, assets/, lib/
reference/           rider-18264.apk, the exact published APK this source was decoded from
tools/               get-tools.sh, build.sh, sign.sh, verify.sh, dex-diff.sh, get-reference.sh
evidence/            how the APK was obtained, the build and sign transcript, the parity results
BUILDLOG.md          one entry per build, newest last
```

## History

- 2026-12-22: APK 18264 downloaded from the test channel and verified; decoded with apktool 2.12.1; repo built; rebuilt APK signed with the Rider key and checked against the original; repo created.
