# NeoFreeBird features on jinsb v2

This branch is a JavaScript compatibility port of selected features from
[NeoFreeBird](https://github.com/NeoFreeBird/app), not the upstream X Lite
starter tweak.

## Current X target

- App Store X bundle identifier: `com.atebits.Tweetie2`
- Port package: `com.xahbx.neofreebird`
- Runtime: jinsb v2 Apps injection and JavaScript hooks.

## Features in this first port

- Hide promoted content using NFB's `TFNTwitterAPICommandContext`
  `allowPromotedContent` gate and selected ad feature-switch keys.
- Hide Premium / verification upsell feature switches.
- Optionally hide Grok creation feature switches.

The feature names and class/selector seams are derived from NeoFreeBird v7.
They are not yet confirmed against every App Store X build. The JavaScript
bridge's `hook` callbacks run on the main thread, so feature-switch reads
made on other threads may still pass through unchanged. This port is
therefore an initial compatibility layer, not a complete replacement for
NFB's native Logos tweak.

## Build and artifact

The `Build jinsb app source` workflow validates the package and produces
hosted and inline source formats. It does not produce a signed IPA, a dylib,
or a jailbreak DEB. Installation requires a compatible jinsb v2 runtime and
device-side injection into the App Store X app.

## Attribution and license

The feature logic is adapted from NeoFreeBird by NeoFreeBird and is subject
to GPL-3.0. The original project is available at
https://github.com/NeoFreeBird/app. Changes in this repository are marked as
a separate JavaScript port; they are not the original NeoFreeBird binary.
