#!/usr/bin/env bash
# Rebuild the Quixel Megaplants .zip archives from the base64 chunks in plants/ and
# publish them as a GitHub Release.
#
#   bash tools/publish_release.sh              # tag v1.0.0, repo from GITHUB_REPOSITORY
#   bash tools/publish_release.sh v1.1.0       # another tag
#   BUILD_ONLY=1 bash tools/publish_release.sh # rebuild + verify, no release (local test)
#   REPO=owner/name BUILD_ONLY=1 bash tools/publish_release.sh
#
# In GitHub Actions the job's GITHUB_TOKEN is enough (needs contents: write); locally set
# GH_TOKEN to a token with contents: write on the repository.
set -euo pipefail
cd "$(dirname "$0")/.."

TAG="${1:-v1.0.0}"
REPO="${REPO:-${GITHUB_REPOSITORY:-shifatmasud/quixel-megaplants}}"
OUT="${OUT:-dist}"
NOTES="${NOTES:-.github/release-notes.md}"

echo "::group::Rebuild the archives from base64 chunks"
OUT="$OUT" bash tools/decode.sh
echo "::endgroup::"

echo "::group::Verify every archive against SHA256SUMS"
( cd "$OUT" && sha256sum -c ../SHA256SUMS )
count=$(find "$OUT" -maxdepth 1 -name '*.zip' | wc -l | tr -d ' ')
echo "$count archive(s) in $OUT"
if [ "$count" -ne 21 ]; then
  echo "expected 21 unique archives, found $count" >&2
  exit 1
fi
echo "::endgroup::"

if [ "${BUILD_ONLY:-0}" = "1" ]; then
  echo "BUILD_ONLY=1 — stopping before publishing"
  exit 0
fi

: "${GH_TOKEN:?GH_TOKEN is required to publish the release}"
export GH_TOKEN

echo "::group::Publish $TAG"
if gh release view "$TAG" --repo "$REPO" >/dev/null 2>&1; then
  echo "release $TAG already exists — uploading the archives again with --clobber"
  gh release upload "$TAG" "$OUT"/*.zip --clobber --repo "$REPO"
else
  gh release create "$TAG" "$OUT"/*.zip \
    --repo "$REPO" \
    --target "${GITHUB_SHA:-main}" \
    --title "Quixel Megaplants USD $TAG" \
    --notes-file "$NOTES" \
    --latest
fi
echo "::endgroup::"

echo "::group::Release state"
gh release view "$TAG" --repo "$REPO" --json tagName,url,isDraft,assets \
  --jq '{tag: .tagName, url: .url, draft: .isDraft, assets: (.assets | length)}'
echo "::endgroup::"
