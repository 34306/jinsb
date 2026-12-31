# iABH

A short source name associated with **@iabdullahhb**.

iABH is designed as a multi-app tweak source with a shared project identity and independent app modules.

## Architecture

- **Core:** common conventions, settings, compatibility checks and diagnostics.
- **App modules:** separate implementations for each supported application.
- **Source manifest:** one installable source containing the available modules.

## Current module

| Module | Target | Status |
|---|---|---|
| iABH X | Official X app (`com.atebits.Tweetie2`) | Initial module based on the tested promoted-post filter |

## Planned modules

YouTube, Instagram and Snapchat are planned targets. They will be added only after their app-specific hooks and behavior are verified; no placeholder module is advertised as working.

## Compatibility and safety

Modules are app-specific and must be tested against each supported app version. The initial X filter uses the same lightweight timeline filtering approach as the existing tested v0.5 implementation. Keep changes isolated so one module cannot destabilize another.

## Source

The inline source manifest is `iabh-source.json`. Add its raw GitHub URL in jinsb's Sources tab.
