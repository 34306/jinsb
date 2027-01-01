# YTKACE ad-block integration assessment

Date: 2027-01-01

## Reference inspected
- Project: https://github.com/itzzace/ytkace
- README release: YTKACE 1.3.2
- License: MIT (upstream LICENSE and THIRD_PARTY_NOTICES.md)
- Relevant files: Tweak/Features/Ads/AdsHooks.mm, Tweak/Features/Ads/PromoHooks.mm, Tweak/Runtime/Hooking.h/.mm, Tweak/Runtime/Preferences.h/.mm, Tweak/Entry.mm, Makefile

## Why this is stronger than the current iABH JS filter
YTKACE's ad blocker is native Objective-C++ code installed at tweak startup. Its coverage includes:
- Player ad arrays, slots, placements, ad break/next/ad parameters and ad playback coordinator/state.
- Both ad-context decorators, including the renamed account-scoped implementation used by newer YouTube builds.
- Companion ad renderers and upgrade/premium prompts.
- Feed section inspection using ad markers in serialized protobuf data; it removes individual ad entries and wholly sponsored sections.
- Shorts ad detection from reel model/data, including non-video Shorts ad objects.
- URL-session task filtering for known advertising endpoints/hosts.
- A byte-pattern matcher (Aho-Corasick trie) for ad markers in serialized response payloads.
- Promo/mealbar/interstitial suppression in a separate native module.

The sponsored feed cards in the supplied screenshots are not reliably covered by the existing iABH JavaScript hooks. The current iABH 0.1.6 additions referring to YTDataUtils.spamSignalsDictionary are not present in the inspected YTKACE implementation; upstream uses class hooks on YTAdShieldUtils. Do not treat those JS additions as equivalent to YTKACE.

## Runtime integration constraint
The current jinsb source format installs JavaScript scripts through its JavaScriptCore bridge. It does not compile or load arbitrary Objective-C++ source files from a source package. YTKACE AdsHooks.mm and PromoHooks.mm depend on its native hook runtime, preference layer, helper declarations, and Objective-C runtime APIs. Copying these .mm files into an iABH JS package would not execute them.

A correct iABH port requires a compiled native component:
1. Add a dedicated iABH YouTube native target/module to a buildable Theos/Xcode project.
2. Port the ad-specific code and its minimal dependencies, preserving the upstream MIT copyright/license notice.
3. Adapt feature gating to one iABH preference key (default enabled) and retain a safe pass-through when disabled.
4. Add version-aware selector checks and type-encoding validation for fragile hooks.
5. Build for the actual injection environment (rootless/roothide or sideloaded) and YouTube app version.
6. Package and test on-device against feed ads, player ads, Shorts ads, companion ads and promo surfaces before claiming coverage.

## Current status
- Research/architecture assessment: complete.
- Native port into jinsb: not yet implemented.
- Compiled package and device validation: not available yet.
- Do not advertise iABH YouTube 0.1.6 as complete or equivalent to YTKACE's native blocker.

## Attribution
YTKACE is MIT-licensed. Any copied or adapted source must retain the original copyright and license notice, and iABH must include an attribution entry pointing to https://github.com/itzzace/ytkace and the specific files adapted. Check upstream notices for separately licensed assets/dependencies; do not copy unrelated YTKACE modules or assets as part of this ad-block port.