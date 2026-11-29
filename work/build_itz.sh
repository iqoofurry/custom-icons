#!/usr/bin/env bash
# Rebuild Origin Icons with the .itz importer.
#
# Requires: apktool, JDK 17+, python3 and the Android SDK pieces below.
# Produces: <repo>/icons-itz.apk
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
WORK="$ROOT/work"
APK_DIR="$WORK/icons-apk"
SRC="$WORK/itz-src"
STUBS="$WORK/itz-stubs"
OUT="$WORK/itz-build"
SDK="${ANDROID_SDK:-/home/vsx0m/opencode/code/tools/asdk}"
ANDROID_JAR="$SDK/platforms/android-34/android.jar"
D8_JAR="$SDK/build-tools/34.0.0/lib/d8.jar"
APKSIGNER_JAR="$SDK/build-tools/34.0.0/lib/apksigner.jar"
KS="$WORK/customicons.keystore"
KS_PASS="android"
KS_ALIAS="customicons"
UNSIGNED="$OUT/icons-itz-unsigned.apk"
ALIGNED="$OUT/icons-itz-aligned.apk"
FINAL="$ROOT/custom-icons.apk"

for f in "$ANDROID_JAR" "$D8_JAR" "$APKSIGNER_JAR"; do
    [ -f "$f" ] || { echo "missing $f" >&2; exit 1; }
done
[ -d "$APK_DIR" ] || { echo "missing apktool project $APK_DIR" >&2; exit 1; }
[ -f "$KS" ] || { echo "missing keystore $KS" >&2; exit 1; }

rm -rf "$OUT"
mkdir -p "$OUT/classes-stubs" "$OUT/classes" "$OUT/dex"

javac -source 8 -target 8 -encoding UTF-8 -Xlint:-options \
    -classpath "$ANDROID_JAR" \
    -d "$OUT/classes-stubs" $(find "$STUBS" -name '*.java')

javac -source 8 -target 8 -encoding UTF-8 -Xlint:-options \
    -classpath "$ANDROID_JAR:$OUT/classes-stubs" \
    -d "$OUT/classes" $(find "$SRC" -name '*.java')

java -cp "$D8_JAR" com.android.tools.r8.D8 --min-api 27 --lib "$ANDROID_JAR" \
    --output "$OUT/dex" $(find "$OUT/classes" -name '*.class')

cp "$OUT/dex/classes.dex" "$APK_DIR/unknown/classes5.dex"

apktool b -o "$UNSIGNED" "$APK_DIR"
python3 "$WORK/tools/align_apk.py" "$UNSIGNED" "$ALIGNED"
java -jar "$APKSIGNER_JAR" sign \
    --ks "$KS" --ks-pass "pass:$KS_PASS" \
    --key-pass "pass:$KS_PASS" --ks-key-alias "$KS_ALIAS" \
    --min-sdk-version 27 \
    --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
    --out "$FINAL" "$ALIGNED"
java -jar "$APKSIGNER_JAR" verify --min-sdk-version 27 "$FINAL"

echo "built $FINAL"
