#!/usr/bin/env bash
# Downloads the pinned build tools into .tools/ and checks their sha256.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
BIN="$ROOT/.tools"
mkdir -p "$BIN"

APKTOOL_URL="https://repo1.maven.org/maven2/org/apktool/apktool-cli/2.12.1/apktool-cli-2.12.1.jar"
APKTOOL_SHA="4e04969072555340cab1fd44d0d8e619937d9bd0552931e29cfa870c3b71f2d3"
SIGNER_URL="https://github.com/patrickfav/uber-apk-signer/releases/download/v1.3.0/uber-apk-signer-1.3.0.jar"
SIGNER_SHA="e1299fd6fcf4da527dd53735b56127e8ea922a321128123b9c32d619bba1d835"

fetch() {
  local url="$1" out="$2" want="$3"
  if [ -f "$out" ] && [ "$(sha256sum "$out" | cut -d' ' -f1)" = "$want" ]; then
    echo "ok: $out"
    return
  fi
  echo "downloading $url"
  curl -fsSL -o "$out" "$url"
  local got
  got="$(sha256sum "$out" | cut -d' ' -f1)"
  if [ "$got" != "$want" ]; then
    echo "sha256 mismatch for $out: got $got want $want" >&2
    exit 1
  fi
  echo "ok: $out"
}

fetch "$APKTOOL_URL" "$BIN/apktool.jar" "$APKTOOL_SHA"
fetch "$SIGNER_URL" "$BIN/uber-apk-signer.jar" "$SIGNER_SHA"
