#!/bin/bash
# sign_install.sh <certificate .zip> [app.ipa] - signs an IPA (jinsb, or another app) with a certificate of your own and installs it on the iPhone.
#
# For a Mac with Xcode, the iPhone connected by cable (or on the same Wi-Fi, once paired) and unlocked.
#   <certificate .zip>   holds one .p12 and the .mobileprovision that belongs to it. Its password is asked for, and not kept.
#   [app.ipa]            default: the newest .ipa in the folder of jinsb, by its date; the "-signed.ipa" this script makes do not count
#   BID=<bundle id>      gives the app another bundle identifier (default: the one it has)
#   NOINSTALL=1          only signs
# The certificate goes into a keychain of its own, which is deleted at the end: nothing is left in yours.
set -euo pipefail
cd "$(dirname "$0")/.."
fail() { echo "$*" >&2; exit 1; }
ZIP=${1:?usage: sign_install.sh <certificate .zip> [app.ipa]}; IPA=${2:-}
if [ -z "$IPA" ]; then
  while IFS= read -r f; do case "$f" in *-signed.ipa) ;; *) IPA=$f; break;; esac; done < <(ls -t -- *.ipa 2>/dev/null)
  [ -n "$IPA" ] || fail "no .ipa to sign in $PWD"
fi
[ -f "$ZIP" ] || fail "no such file: $ZIP"; [ -f "$IPA" ] || fail "no such file: $IPA"
OUT=$(basename "$IPA" .ipa); OUT=${OUT%-needs-signing}-signed.ipa; case "$OUT" in "$(basename "$IPA")") OUT="new-$OUT";; esac
# which one it is, and the version of ActionButton-Duo in it (its id is still DuoActionButton)
version() { unzip -p "$1" 'Payload/*.app/default_source.json' 2>/dev/null | python3 -c '
import json, sys
for p in json.load(sys.stdin)["packages"]:
    if p["id"] == "DuoActionButton": print(", ActionButton-Duo " + p["version"])' 2>/dev/null || true; }
WHEN=$(date -r "$IPA" '+%Y-%m-%d %H:%M' || true); HAS=$(version "$IPA"); echo "IPA: $IPA ($WHEN$HAS)"
umask 077; W=$(mktemp -d); KC="$W/sign.keychain-db"; OLD=()
while IFS= read -r k; do OLD+=("$k"); done < <(security list-keychains -d user | sed -e 's/^ *"//' -e 's/"$//')
cleanup() { [ ${#OLD[@]} -eq 0 ] || security list-keychains -d user -s "${OLD[@]}" || true; security delete-keychain "$KC" 2>/dev/null || true; rm -rf "$W"; }
trap cleanup EXIT

# ---- the certificate and its profile
mkdir "$W/cert" "$W/app"; ditto -x -k "$ZIP" "$W/cert"
P12=$(find "$W/cert" -name '*.p12' ! -name '._*' | head -1); PROFILE=$(find "$W/cert" -name '*.mobileprovision' ! -name '._*' | head -1)
[ -n "$P12" ] && [ -n "$PROFILE" ] || fail "the zip needs a .p12 and a .mobileprovision"
security cms -D -i "$PROFILE" > "$W/profile.plist" 2>/dev/null
get() { /usr/libexec/PlistBuddy -c "Print $1" "$W/profile.plist" 2>/dev/null; }
APPID=$(get :Entitlements:application-identifier); TEAM=$(get :TeamIdentifier:0); DEBUG=$(get :Entitlements:get-task-allow || echo false); DEVICE=${DEVICE:-$(get :ProvisionedDevices:0 || true)}
echo "profile: $(get :TeamName), $APPID, until $(get :ExpirationDate)"
read -r -s -p "password of the .p12: " PW; echo

KP=$(uuidgen); security create-keychain -p "$KP" "$KC"; security set-keychain-settings "$KC"; security unlock-keychain -p "$KP" "$KC"
if ! security import "$P12" -k "$KC" -P "$PW" -T /usr/bin/codesign >/dev/null 2>&1; then
  # some versions of macOS do not read a .p12 with the newer encryption (AES, SHA-256): the same one in the older form
  export PW; openssl pkcs12 -in "$P12" -passin env:PW -nodes -out "$W/both.pem" 2>/dev/null && openssl pkcs12 -export -in "$W/both.pem" -passout env:PW -keypbe PBE-SHA1-3DES -certpbe PBE-SHA1-3DES -macalg sha1 -out "$W/old.p12" 2>/dev/null || fail "the certificate could not be read: is the password right?"
  security import "$W/old.p12" -k "$KC" -P "$PW" -T /usr/bin/codesign >/dev/null || fail "the certificate could not be read"
fi; unset PW
security set-key-partition-list -S apple-tool:,apple: -s -k "$KP" "$KC" >/dev/null
security list-keychains -d user -s "$KC" ${OLD[@]+"${OLD[@]}"}
ID=$(security find-identity -p codesigning "$KC" | awk '/[0-9A-F]{40}/ { print $2; exit }'); [ -n "$ID" ] || fail "no certificate with a key in the .p12"

# ---- the app
ditto -x -k "$IPA" "$W/app"; APP=$(find "$W/app/Payload" -maxdepth 1 -name '*.app' | head -1); [ -n "$APP" ] || fail "no app in $IPA"
INFO="$APP/Info.plist"; plist() { /usr/libexec/PlistBuddy -c "$1" "$INFO"; }
[ -z "${BID:-}" ] || plist "Set :CFBundleIdentifier $BID"; BUNDLE=$(plist "Print :CFBundleIdentifier"); EXE="$APP/$(plist "Print :CFBundleExecutable")"
BEFORE=$(lipo -archs "$EXE")
codesign -d --entitlements - --xml "$APP" > "$W/had.plist" 2>/dev/null || true       # what the app was signed with before
# the rights: the three every app has; and for an app that uses app groups, those of the profile (and Siri, which such tools ask for)
python3 - "$W" "$BUNDLE" <<'PY'
import plistlib, sys
w, bundle = sys.argv[1:3]; have = plistlib.load(open(w + '/profile.plist', 'rb'))['Entitlements']
try: had = plistlib.load(open(w + '/had.plist', 'rb'))
except Exception: had = {}
app = have['application-identifier']; G = 'com.apple.security.application-groups'; S = 'com.apple.developer.siri'
if app.endswith('*'): app = app[:-1] + bundle        # a wildcard profile: the identifier itself
e = {'application-identifier': app, 'com.apple.developer.team-identifier': have['com.apple.developer.team-identifier'], 'get-task-allow': bool(have.get('get-task-allow', False))}
if had.get(G):
    if not have.get(G): sys.exit('this app needs an app group, and the profile has none')
    e[G] = have[G]; print('app groups: ' + ', '.join(have[G]))
    if have.get(S): e[S] = True
plistlib.dump(e, open(w + '/ent.plist', 'wb'))
PY
find "$APP" -name _CodeSignature -type d -prune -exec rm -rf {} +; chmod -R u+rwX,go+rX "$APP"; chmod 755 "$EXE"
sign() { codesign -f -s "$ID" --keychain "$KC" --timestamp=none "$@"; }
# what is inside first: frameworks and libraries, then the extensions, then the app around them
while IFS= read -r f; do sign "$f"; done < <(find "$APP" -depth \( -name '*.framework' -o -name '*.dylib' \))
while IFS= read -r f; do
  if [ -n "${BID:-}" ]; then /usr/libexec/PlistBuddy -c "Set :CFBundleIdentifier $BID.$(basename "$f" .appex)" "$f/Info.plist"; fi
  cp "$PROFILE" "$f/embedded.mobileprovision"; sign --entitlements "$W/ent.plist" --generate-entitlement-der "$f"; echo "extension: $(basename "$f")"
done < <(find "$APP" -depth -name '*.appex' -type d)
cp "$PROFILE" "$APP/embedded.mobileprovision"; sign --entitlements "$W/ent.plist" --generate-entitlement-der "$APP"
codesign --verify --deep "$APP"; AFTER=$(lipo -archs "$EXE"); [ "$BEFORE" = "$AFTER" ] || fail "the architectures changed: $BEFORE -> $AFTER"
rm -f "$OUT"; (cd "$W/app" && zip -qry "$W/out.ipa" Payload); mv "$W/out.ipa" "$OUT"; chmod 644 "$OUT"
echo "signed: $OUT ($BUNDLE, $AFTER)"

# ---- the iPhone
[ -z "${NOINSTALL:-}" ] || exit 0
[ -n "$DEVICE" ] || fail "the profile names no device: give DEVICE=<udid>"
xcrun devicectl device install app --device "$DEVICE" "$APP" || fail "not installed. Is the iPhone connected and unlocked? If it says that the identifier does not match the installed app, delete the app on the iPhone first (its settings go with it)."
echo "installed"
