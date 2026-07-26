#!/bin/sh
set -eu
DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
OUT="$DIR/Radioverse-0.19.2-dev.20260726-0948.zip"
EXPECTED="6d5b43c6933bc14025642f01a7f22b65fbdab619756654a6fc230b7a0015557d"
cat "$DIR"/parts/part-*.b64 | tr -d '\r\n' | base64 --decode > "$OUT"
if command -v sha256sum >/dev/null 2>&1; then
  ACTUAL=$(sha256sum "$OUT" | awk '{print $1}')
else
  ACTUAL=$(shasum -a 256 "$OUT" | awk '{print $1}')
fi
[ "$ACTUAL" = "$EXPECTED" ] || { rm -f "$OUT"; echo "SHA-256 inválido" >&2; exit 1; }
echo "$OUT"
