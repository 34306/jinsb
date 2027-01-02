#!/bin/zsh
# make_ipa.sh [output .ipa] - builds the app, makes it universal (make_fat.sh) and packs it, signed with your team.
#   TEAM=<team id> BID=<bundle id> tools/make_ipa.sh
set -e
cd "$(dirname "$0")/.."
export TEAM=${TEAM:-U47NE652U6} BID=${BID:-com.jinsb.pr107}
IPA=${1:-jinsb-Duo.ipa}; IPA=${IPA:A}; APP=build/Build/Products/Debug-iphoneos/jinsb.app
LOG=$(./build.sh || true); echo "$LOG"
[[ "$LOG" == *"BUILD SUCCEEDED"* ]] || { echo "the build failed, no IPA made"; exit 1; }
tools/make_fat.sh "$APP" out-fat
codesign -v out-fat/jinsb.app
cmp -s jinsb/stay.json out-fat/jinsb.app/stay.json || { echo "stay.json in the app is not the current one"; exit 1; }
TMP=$(mktemp -d); mkdir "$TMP/Payload"; ditto out-fat/jinsb.app "$TMP/Payload/jinsb.app"
rm -f "$IPA"; (cd "$TMP" && zip -qry "$IPA" Payload); rm -rf "$TMP"
echo "done: $IPA"
