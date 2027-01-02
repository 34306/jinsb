#!/bin/zsh
# build.sh - builds the app (arm64e) for the test devices; prints only errors and the result line
#
# Tuned for the iPhone 12 Pro Max on iOS 27.0.1: iPhone-only (no iPad), deployment target 27.0.1,
# arm64e, and -Os / -Osize / whole-module Swift so the injection hot paths run at full speed.
# A Debug build without these would compile at -O0.
cd "$(dirname "$0")"
tools/make_source.py source --inline jinsb/default_source.json >/dev/null || exit 1
tools/make_stay.py || exit 1
xcodebuild -project jinsb.xcodeproj -scheme jinsb -configuration Debug -sdk iphoneos -derivedDataPath build \
  DEVELOPMENT_TEAM=${TEAM:-76QDYF5NP6} PRODUCT_BUNDLE_IDENTIFIER=${BID:-com.34306.jinsb} ARCHS=arm64e ONLY_ACTIVE_ARCH=NO \
  IPHONEOS_DEPLOYMENT_TARGET=27.0.1 TARGETED_DEVICE_FAMILY=1 \
  GCC_OPTIMIZATION_LEVEL=s SWIFT_OPTIMIZATION_LEVEL=-Osize SWIFT_COMPILATION_MODE=wholemodule \
  COMPILER_INDEX_STORE_ENABLE=NO \
  -allowProvisioningUpdates build 2>&1 | grep -E " error:|BUILD (SUCCEEDED|FAILED)"
