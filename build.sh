#!/usr/bin/env bash
# Builds BT Music from this repo:
#   1. compiles the Java sources in src/ (new / rewritten classes)
#   2. turns them into smali and puts them into app/smali (replacing older copies)
#   3. assembles the APK with apktool, aligns it and signs it
#
# Needs: JDK 8+, apktool, baksmali, dx (dalvik-exchange) or d8, zipalign, apksigner,
#        and an android.jar (API 30) in ANDROID_JAR.
# Signing: set KEYSTORE, KEY_ALIAS, KS_PASS (and KEY_PASS if different). Without them a debug key is made.
set -euo pipefail
cd "$(dirname "$0")"

ANDROID_JAR="${ANDROID_JAR:-$HOME/tools/android-30.jar}"
OUT="${OUT:-dist}"
WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT

[ -f "$ANDROID_JAR" ] || { echo "android.jar not found: set ANDROID_JAR"; exit 1; }
VERSION=$(grep versionName app/apktool.yml | awk '{print $2}')
echo "Building BT Music $VERSION"

# 1) compile (stubs/ only stands in for classes that exist as smali; they are not packaged)
mkdir -p "$WORK/classes"
javac -nowarn -encoding UTF-8 -source 8 -target 8 -d "$WORK/classes" \
  -cp "$ANDROID_JAR" -sourcepath stubs $(find src -name '*.java')
rm -f "$WORK"/classes/com/carplayer/btspotify/{LyricsManager*,MainActivity,Prefs}.class

# 2) to dex, then to smali
if command -v d8 >/dev/null 2>&1; then
  d8 --min-api 24 --lib "$ANDROID_JAR" --output "$WORK" $(find "$WORK/classes" -name '*.class')
else
  (cd "$WORK/classes" && dalvik-exchange --dex --min-sdk-version=24 --output="$WORK/classes.dex" .)
fi
baksmali d "$WORK/classes.dex" -o "$WORK/smali"
SM=app/smali/com/carplayer/btspotify
for f in "$WORK"/smali/com/carplayer/btspotify/*.smali; do
  base=$(basename "$f" .smali); base=${base%%\$*}
  find "$SM" -maxdepth 1 \( -name "$base.smali" -o -name "$base\$*.smali" \) -delete
done
cp "$WORK"/smali/com/carplayer/btspotify/*.smali "$SM/"

# 3) assemble, align, sign
apktool b -o "$WORK/unsigned.apk" app
zipalign -f -p 4 "$WORK/unsigned.apk" "$WORK/aligned.apk"
if [ -z "${KEYSTORE:-}" ]; then
  KEYSTORE="$WORK/debug.keystore"; KEY_ALIAS=debug; KS_PASS=android
  keytool -genkeypair -keystore "$KEYSTORE" -alias debug -keyalg RSA -keysize 2048 -validity 10000 \
    -storepass android -keypass android -dname "CN=Debug" >/dev/null 2>&1
  echo "No KEYSTORE set: signed with a throwaway debug key (cannot update an installed release build)."
fi
mkdir -p "$OUT"
apksigner sign --ks "$KEYSTORE" --ks-key-alias "$KEY_ALIAS" --ks-pass "pass:$KS_PASS" \
  --key-pass "pass:${KEY_PASS:-$KS_PASS}" --out "$OUT/BTMusic-$VERSION.apk" "$WORK/aligned.apk"
apksigner verify "$OUT/BTMusic-$VERSION.apk"
echo "Done: $OUT/BTMusic-$VERSION.apk"
