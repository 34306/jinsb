# BHTwitterX on jinsb v2

This branch is based on upstream `34306/jinsb` commit
`83559cc1d66def7ddd465d0cb57798d9bd9bd337` and keeps the upstream
`source/tweaks/XLite` app tweak as the first working X target.

## Target app

- App Store X bundle identifier: `com.atebits.Tweetie2`
- Upstream X Lite package: `com.34306.xlite`
- Initial feature: remove promoted items from X timelines, search and replies.

The X Lite implementation is retained with its upstream attribution. It is
JavaScript for jinsb v2's Apps injection system; it is not a Logos tweak and
must not be passed through the old `tools/add_tweak.sh` pipeline.

## Build

The `Build jinsb app source` GitHub Actions workflow runs on Ubuntu. It
validates the source with `tools/make_source.py`, creates both hosted and
inline source formats, and uploads the `jinsb-app-source` artifact.

This is a source-package build, not a signed IPA or a replacement jinsb app.
The tweak still has to be installed/injected by a compatible jinsb build on
the device. No claim is made that the hooks have been tested against every
current X version.

## Next compatibility work

Additional BHTwitter features should be ported as separate jinsb JavaScript
app tweaks, using the documented `hook`, `always`, `filter`, and
feature-inspection commands. Do not copy Logos/Objective-C hooks verbatim:
their class names, selectors and runtime assumptions must be validated in
the target X build first.

## License and attribution

The upstream X Lite code identifies NeoFreeBird's work as GPL-3.0. Keep the
original attribution and comply with the applicable license when modifying
or redistributing it.
