# Build log

Every build must be recorded here before it is used for testing or publishing.
Format: what was built, why, with what, what came out, how it was checked.

## Build 001 - 2026-12-22 - first build from the recovered source

**Why.** Tarek approved working on the new native Rider (18264) so it has a saved source that builds, instead of an APK only.

**What.** First build from `app/` as decoded from the published APK. No code, resource, asset or manifest change: this build exists to prove the source rebuilds the same app.

**With.**
- apktool 2.12.1 (`sha256 4e049690…f2d3`), uber-apk-signer 1.3.0 (`sha256 e1299fd6…1d835`), OpenJDK 11.
- commands: `tools/get-tools.sh`, `tools/build.sh`, `tools/sign.sh` with the ToGo Rider upload key, alias `togo-rider-upload-20261024`.

**Out.**
- unsigned `dist/rider-18264-unsigned.apk`, signed `dist/rider-18264-signed.apk`.
- sha256 of the signed APK in this run: see `evidence/02-build-and-sign.txt`. Builds are not byte reproducible; check with `tools/verify.sh`, not by hash.

**Checked** (`tools/verify.sh`, `tools/dex-diff.sh`, full output in `evidence/03-parity.txt`):
- package / versionCode 18264 / versionName 1.0 / minSdk 24 / targetSdk 34: identical to the published APK.
- manifest identical (ignoring aapt2 line numbers).
- resources: 2870 entries, identical IDs, names, values (ignoring `PUBLIC` flags and `res/` file names).
- assets + native libs: 192/192 byte identical.
- code: 7179 of 7198 smali files identical; 19 library files differ only by omitted default field initialisers; zero app-code differences.
- signature: certificate `845d656b…48b8`, same as the published APK.

**Gate.** `node scripts/check-readme.mjs` passed before this build (code hash `167977c7c59d2205220d5316b578d349456368df502ce1147bf4c9283ce6d750`), and `docs/RIDER-18264-README.md` carries that hash in its change log.

**Not done.** Not installed on any phone, not published to the update channel, nothing touched in production Rider.

## Build 002 - 2026-12-22 - break behaviour matched to 478

**Why.** Tarek's decision: behave exactly like the old app, and the reference is the 478 code itself, not the README. 478's live code suspends read polling on break (`stopReadPolling`) and refreshes on break end; it does not cut the network (`blocked=()=>false` in `break-network.js`).

**What.** Two smali edits, no UI change: `MainActivity$readPollTick$1` skips `loadOrders` while `BreakFlag.isOn`, and `MainActivity$startMap$20` calls `loadOrders` right after a successful break end.

**With.** Same toolchain as build 001.

**Gate.** `node scripts/check-readme.mjs` passed with code hash `e881737d92bfa18683374156d245b3f6bd104e4e9b24349a6cc4040cf628e520`, recorded in `docs/RIDER-18264-README.md`.

**Checked.** Build + sign + `tools/verify.sh` + `tools/dex-diff.sh` (see `evidence/04-break-parity.txt`).

**Not done.** Not installed, not published. The 30-minute break reminder that 478 shows is still missing (recorded as open in the README).

## Build 003 - 2026-12-22 - break 30-minute reminder

**Why.** 478 schedules a native reminder 30 minutes after a break starts, with the alarm sound, and cancels it when the break ends. Tarek: behave exactly like the old app.

**What.** New `ShiftAlarm.breakSchedule` / `ShiftAlarm.breakCancel`; `ShiftAlarmReceiver` picks the break body when the intent extra `binding` is `break`; break start schedules +30 min, break end cancels. All new calls are wrapped in try/catch so the break flow cannot fail because of the reminder.

**Gate.** `node scripts/check-readme.mjs` passed with code hash `c7e4adbc16bc81adfa67c9bcac3d986f4204493a1a55e369e516c293165b5024`.

**Checked.** Build + sign + `tools/verify.sh` + round-trip of the patched classes (see `evidence/05-break-reminder.txt`).

**Not done.** Not installed, not published. Needs a phone test: the reminder must ring with the app closed, and must be cancelled on break end.

## Build 004 - 2026-12-22 - separate break1 notification channel

**Why.** 478 posts the break reminder on its own channel `break1`, not the shift channel.

**What.** `ShiftAlarm.ensureBreakChannel` (channel `break1`), `Notifications.breakAt` (same notification path, channel `break1`), receiver routes break reminders to it.

**Gate.** `node scripts/check-readme.mjs` passed with code hash `c294cef7cfae35cdde99973423fe28137ddf98d59886938390582c07d2335d40`.

**Checked.** Build + sign + `tools/verify.sh` + presence of the new methods and the `break1` channel string in the built dex (`evidence/06-break-channel.txt`).

**Not done.** Not installed, not published. Needs a phone test for the sound and the notification appearing.

## Build 005 - 2026-12-22 - real break alarm sound

**Why.** 478 plays `togo_alarm.wav` on the break channel; the native build used the system default.

**What.** `res/raw/togo_alarm.wav` copied byte-for-byte from 478, and `ShiftAlarm.ensureBreakChannel` sets it as the channel sound.

**Gate.** `node scripts/check-readme.mjs` passed with code hash `b8b6f593e522cf5ce94f83069f821a88b009ef39df48acdea5580f0755de342c`.

**Checked.** Build + sign + `tools/verify.sh` (resources 2871 vs 2870, the one new raw file is the only difference) + `evidence/07-break-sound.txt`.

**Not done.** Not installed, not published. Needs a phone test for the sound itself.

## Build 006 — 2026-12-22 — locate (طلب الموقع) زي 478
- كلاس `LocateRunner` + 4 كلاسات مساعدة، وربط في `readPollTick`، و`MainActivity.locateWorking`.
- المنطق منقول من 478 حرفيًا: `/rider/locate-pending` → fix حديث → `/rider/locate-respond`، مع منع أثناء الاستراحة ومنع في الخلفية.
- sha256: bcd21eb2bf91f992250704cf88a7f4ffcf9e57b206649b84358d59cd67788218

## Build 007 — 2026-12-22 — نسخة debug (debuggable + versionName 1.0-debug)
- للاختبار على جهاز سحابي فقط. نفس الكود ونفس التوقيع.
- sha256: d9912e8761ec8fb812f63261322ab0810831fe17b784ec13d5b863ff23c0062a
