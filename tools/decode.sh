#!/usr/bin/env bash
# Rebuild the original .zip archives from the base64 chunks in plants/<slug>/.
#
#   ./tools/decode.sh                     # every plant -> dist/
#   ./tools/decode.sh plants/silver-birch # one plant (or several)
#   OUT=/tmp/plants ./tools/decode.sh     # choose the output folder
#
# Each archive is rebuilt byte for byte; check with:
#   (cd dist && sha256sum -c --ignore-missing ../SHA256SUMS)
set -euo pipefail
cd "$(dirname "$0")/.."
OUT="${OUT:-dist}"
mkdir -p "$OUT"

b64dec() {   # portable: GNU (-d), BSD/macOS (-D), or python
  if base64 -d </dev/null >/dev/null 2>&1; then base64 -d
  elif base64 -D </dev/null >/dev/null 2>&1; then base64 -D
  else python3 -c 'import base64,sys; sys.stdout.buffer.write(base64.b64decode(sys.stdin.buffer.read()))'
  fi
}

targets=("$@")
if [ ${#targets[@]} -eq 0 ]; then
  shopt -s nullglob
  targets=(plants/*/)
fi

shopt -s nullglob
built=0
for d in "${targets[@]}"; do
  d="${d%/}"
  parts=("$d"/*.b64.[0-9][0-9][0-9])
  if [ ${#parts[@]} -eq 0 ]; then
    echo "skip $d (no chunks — see its README)"
    continue
  fi
  name="$(basename "${parts[0]}")"
  name="${name%.b64.001}"
  tmp="$OUT/$name.tmp"
  : >"$tmp"
  for p in "${parts[@]}"; do b64dec <"$p" >>"$tmp"; done
  mv "$tmp" "$OUT/$name"
  echo "built $OUT/$name  ($(wc -c <"$OUT/$name") bytes)"
  built=$((built+1))
done

echo "---"
echo "$built archive(s) in $OUT"
if [ -f SHA256SUMS ]; then
  (cd "$OUT" && sha256sum -c --ignore-missing ../SHA256SUMS) || true
fi
