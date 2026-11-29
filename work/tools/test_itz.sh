#!/usr/bin/env bash
# Off-device test of ItzImporter against real and synthetic .itz files.
# The harness stubs Android + the root installer so the staging directory can
# be inspected before the importer deletes it.
set -euo pipefail

WORK="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
ROOT="$(cd "$WORK/.." && pwd)"
OUT="$WORK/itz-harness-build"
TMP="/tmp/opencode/itz-test"

rm -rf "$OUT"
mkdir -p "$OUT/classes" "$TMP"

javac -source 8 -target 8 -Xlint:-options \
    -d "$OUT/classes" \
    $(find "$WORK/itz-harness" -name '*.java') \
    "$WORK/itz-src/com/customicons/ItzImporter.java"

run() {
    local file="$1"
    local dir
    dir="$(mktemp -d "$TMP/run.XXXXXX")"
    java -cp "$OUT/classes" HarnessMain "$dir" "$file"
    rm -rf "$dir"
}

if [ -f "$ROOT/iGlassOS.itz" ]; then
    run "$ROOT/iGlassOS.itz"
fi
if [ -d /tmp/itz-tests ]; then
    for f in /tmp/itz-tests/*.itz; do
        [ -e "$f" ] || continue
        echo "--- $f"
        run "$f" || true
    done
fi
