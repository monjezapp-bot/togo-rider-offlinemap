#!/usr/bin/env bash
# Builds the Rider offline-map app from app/ into dist/.
# Produces an unsigned APK. Sign it with tools/sign.sh.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
APKTOOL="$ROOT/.tools/apktool.jar"

if [ ! -f "$APKTOOL" ]; then
  "$ROOT/tools/get-tools.sh"
fi

# بوابة الفحص: البناء يتوقف لو الـREADME مش محدّث (قاعدة صاحب المنتج).
if command -v node >/dev/null 2>&1; then
  node "$ROOT/scripts/check-readme.mjs" || {
    echo "البناء مرفوض: الفحص الإجباري (scripts/check-readme.mjs) فشل." >&2
    exit 1
  }
else
  echo "تنبيه: node مش موجود، فحص الـREADME اتخطى." >&2
fi

VERSION_CODE="$(grep -E '^  versionCode:' "$ROOT/app/apktool.yml" | awk '{print $2}')"
VERSION_NAME="$(grep -E '^  versionName:' "$ROOT/app/apktool.yml" | awk '{print $2}')"
mkdir -p "$ROOT/dist"
OUT="$ROOT/dist/rider-${VERSION_CODE}-unsigned.apk"

java -Xmx4g -jar "$APKTOOL" b "$ROOT/app" -o "$OUT"

echo
echo "unsigned: $OUT"
echo "versionCode: $VERSION_CODE  versionName: $VERSION_NAME"
sha256sum "$OUT"
