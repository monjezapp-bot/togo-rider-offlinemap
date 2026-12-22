# Where the source APK came from

Channel manifest: https://rider-updates.togo-rider-test.pages.dev/release.json

```json
{
  "package": "dev.togo.rider.offlinemap",
  "versionCode": 18264,
  "version": "1.0",
  "apk": "https://rider-updates.togo-rider-test.pages.dev/updates/18264/rider-18264.apk",
  "sha256": "610b97bbe63fc506201563696c4832ad8f718fec0dd60b0948a1283188d44ad1",
  "size": 79023886,
  "partsBase": "https://rider-updates.togo-rider-test.pages.dev/updates/18264/",
  "patches": []
}
```

The APK is published as 10 parts. Each part was checked against its sha256, then joined:

| # | part | bytes | sha256 | check |
|---|---|---|---|---|
| 0 | rider-18264.apk.part00 | 8000000 | `61330735f104cd0259eebc8aba2251bb17438618fdc29ece796e830ac52e53eb` | ok |
| 1 | rider-18264.apk.part01 | 8000000 | `ed16c372fd50125fa32656ebf7786fb0d3a0f5aed682cbf7cb6142b5db7f5a90` | ok |
| 2 | rider-18264.apk.part02 | 8000000 | `a3fe7d72e940a3c66a872f60894fbd81248325dbcf27940619ecc43a0f3bc3fe` | ok |
| 3 | rider-18264.apk.part03 | 8000000 | `a518162adff37d35ec90926d3691b709f5cfdb823f187f77b1a320c5b82f4c84` | ok |
| 4 | rider-18264.apk.part04 | 8000000 | `3b80978434acca83a07ed439d67d08c6466d140eaaae409959a1f9bde54fb4e6` | ok |
| 5 | rider-18264.apk.part05 | 8000000 | `eb87a135bb4fb38b75b2279717d7029dca60a35918f6fb17f297fd0ab495e65f` | ok |
| 6 | rider-18264.apk.part06 | 8000000 | `704f554ee528bbd583fe2d78619f427967f870425facafd87581eb4774bfe521` | ok |
| 7 | rider-18264.apk.part07 | 8000000 | `c24fdd6cd7c93bebc8e5fe4dc223da854299d86c643dd7508a60ee64d7b690b0` | ok |
| 8 | rider-18264.apk.part08 | 8000000 | `979342635a24962a39bbba5e81537b5d744d4dd868993021bfe20aa7d158ab80` | ok |
| 9 | rider-18264.apk.part09 | 7023886 | `912e04f69b1945952e65782c33e840c880fffea1fb6971b99db66f4d22dddd95` | ok |

Joined APK: 79023886 bytes, sha256 `610b97bbe63fc506201563696c4832ad8f718fec0dd60b0948a1283188d44ad1`
Release manifest sha256: `610b97bbe63fc506201563696c4832ad8f718fec0dd60b0948a1283188d44ad1` -> MATCH

Signing certificate of that APK (verified with uber-apk-signer 1.3.0):

```
Subject: CN=ToGo Rider new upload key 2026-10-24 (NOT original), OU=ToGo, O=ToGo, L=Cairo, ST=Cairo, C=EG
SHA256: 845d656b9ee27337107fbdb41a1a8503c889a485d845952c845d76bcd36648b8 / SHA384withRSA
Scheme: v2 (no v1, no v3)
zipalign: verified
```
