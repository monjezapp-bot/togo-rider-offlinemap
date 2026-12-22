#!/usr/bin/env bash
# Signs the built APK with the ToGo Rider upload key (cert 845d656b...48b8).
# The keystore is NOT in this repo. Point KEYSTORE at it and give the password
# through KS_PASS_FILE (a file holding only the password) or KS_PASS.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SIGNER="$ROOT/.tools/uber-apk-signer.jar"
: "${KEYSTORE:?set KEYSTORE to the .p12 path}"
: "${KS_ALIAS:=togo-rider-upload-20261024}"

if [ -z "${KS_PASS:-}" ]; then
  : "${KS_PASS_FILE:?set KS_PASS_FILE or KS_PASS}"
  KS_PASS="$(tr -d '\r\n' < "$KS_PASS_FILE")"
fi

IN="${1:-$ROOT/dist/rider-18264-unsigned.apk}"
OUT="${2:-$ROOT/dist/rider-18264-signed.apk}"
cp "$IN" "$OUT"

java -jar "$SIGNER" -a "$OUT" --ks "$KEYSTORE" --ksAlias "$KS_ALIAS" \
  --ksPass "$KS_PASS" --ksKeyPass "$KS_PASS" --overwrite \
  --verifySha256 845d656b9ee27337107fbdb41a1a8503c889a485d845952c845d76bcd36648b8

echo
echo "signed: $OUT"
sha256sum "$OUT"
