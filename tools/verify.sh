#!/usr/bin/env bash
# Compares a built APK with the reference APK (18264 as published) and prints
# what matches and what differs. Usage: tools/verify.sh <built.apk> [reference.apk]
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
BUILT="${1:?usage: tools/verify.sh <built.apk> [reference.apk]}"
REF="${2:-$ROOT/reference/rider-18264.apk}"
WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT

if [ ! -f "$ROOT/.tools/apktool.jar" ]; then "$ROOT/tools/get-tools.sh"; fi
mkdir -p "$WORK/aapt"
( cd "$WORK/aapt" && unzip -o -q "$ROOT/.tools/apktool.jar" 'prebuilt/linux/aapt2_64' && chmod +x prebuilt/linux/aapt2_64 )
AAPT="$WORK/aapt/prebuilt/linux/aapt2_64"

echo "== sha256 =="
sha256sum "$BUILT"

echo
echo "== package / version =="
"$AAPT" dump badging "$BUILT" | sed -n '1,2p'

echo
echo "== manifest (ignoring source line numbers) =="
"$AAPT" dump xmltree --file AndroidManifest.xml "$BUILT" | sed -E 's/ \(line=[0-9]+\)//' > "$WORK/m_new.txt"
"$AAPT" dump xmltree --file AndroidManifest.xml "$REF"   | sed -E 's/ \(line=[0-9]+\)//' > "$WORK/m_ref.txt"
if diff -q "$WORK/m_ref.txt" "$WORK/m_new.txt" >/dev/null; then
  echo "identical"
else
  echo "DIFFERS:"; diff "$WORK/m_ref.txt" "$WORK/m_new.txt" | sed -n '1,40p' || true
fi

echo
echo "== resources (IDs, names, values; file paths and PUBLIC flags ignored) =="
norm() { sed -E 's/ PUBLIC$//; s#res/[^ ]*\.(xml|png|jpg|webp|9\.png|ttf|json|wav|ogg|mp3)#res/FILE#g' | sort; }
"$AAPT" dump resources "$BUILT" | norm > "$WORK/r_new.txt"
"$AAPT" dump resources "$REF"   | norm > "$WORK/r_ref.txt"
echo "reference entries: $(wc -l < "$WORK/r_ref.txt")  built entries: $(wc -l < "$WORK/r_new.txt")"
if diff -q "$WORK/r_ref.txt" "$WORK/r_new.txt" >/dev/null; then
  echo "identical"
else
  echo "DIFFERS:"; diff "$WORK/r_ref.txt" "$WORK/r_new.txt" | sed -n '1,40p' || true
fi

echo
echo "== assets and native libraries (byte hashes) =="
python3 - "$BUILT" "$REF" <<'PY'
import sys, zipfile, hashlib
new, ref = zipfile.ZipFile(sys.argv[1]), zipfile.ZipFile(sys.argv[2])
names = [n for n in ref.namelist() if n.startswith(('assets/', 'lib/'))]
bad = []
for n in names:
    if n not in new.namelist():
        bad.append((n, 'missing')); continue
    h = lambda z: hashlib.sha256(z.read(n)).hexdigest()
    if h(new) != h(ref):
        bad.append((n, 'differs'))
print(f'{len(names)} files checked, {len(bad)} problems')
for b in bad[:20]:
    print(' ', b)
PY

echo
echo "== app code (smali of the built APK vs the reference decode) =="
echo "run tools/dex-diff.sh for the full comparison"
