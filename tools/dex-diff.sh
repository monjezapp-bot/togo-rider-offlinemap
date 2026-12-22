#!/usr/bin/env bash
# Disassembles a built APK and diffs its smali against app/ (the reference decode).
# Files listed as differing should only differ in omitted default field values.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
BUILT="${1:?usage: tools/dex-diff.sh <built.apk>}"
WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT
if [ ! -f "$ROOT/.tools/apktool.jar" ]; then "$ROOT/tools/get-tools.sh"; fi
java -Xmx4g -jar "$ROOT/.tools/apktool.jar" d -r -f "$BUILT" -o "$WORK/dec" >/dev/null
for d in smali smali_classes2; do
  echo "== $d =="
  if diff -rq "$ROOT/app/$d" "$WORK/dec/$d" >/dev/null 2>&1; then
    echo "identical"
  else
    echo "differing files: $(diff -rq "$ROOT/app/$d" "$WORK/dec/$d" 2>/dev/null | wc -l)"
    diff -rq "$ROOT/app/$d" "$WORK/dec/$d" 2>/dev/null | sed -n '1,30p' || true
  fi
done
