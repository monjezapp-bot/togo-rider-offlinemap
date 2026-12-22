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
