#!/usr/bin/env bash
# Downloads the reference APK (18264, as published) and checks its sha256.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
mkdir -p "$ROOT/reference"
URL="https://rider-updates.togo-rider-test.pages.dev/updates/18264/rider-18264.apk"
SHA="610b97bbe63fc506201563696c4832ad8f718fec0dd60b0948a1283188d44ad1"
OUT="$ROOT/reference/rider-18264.apk"
if [ -f "$OUT" ] && [ "$(sha256sum "$OUT" | cut -d' ' -f1)" = "$SHA" ]; then
  echo "ok: $OUT"; exit 0
fi
curl -fsSL -o "$OUT" "$URL"
GOT="$(sha256sum "$OUT" | cut -d' ' -f1)"
[ "$GOT" = "$SHA" ] || { echo "sha256 mismatch: got $GOT want $SHA" >&2; exit 1; }
echo "ok: $OUT"
