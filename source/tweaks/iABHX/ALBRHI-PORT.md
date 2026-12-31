# iABH X media download — Albrhi port notes

This document records the verified native implementation to port. It is not a claim that media downloading is implemented yet.

## Upstream and licence

- Upstream: `ibrahim2100/albrhi-repo`, `tweaks/twitter/src/Features/Media/`
- Copyright: Ibrahim Ismail AL-Rahn.
- Licence: GPL-3.0. Keep the copyright and licence notices in every adapted file and distribute the combined derivative under GPL-3.0.
- The iABH X ad-filter remains separate and unchanged.

## Verified upstream pieces

| Upstream file | Responsibility |
|---|---|
| `SCITWMedia.m/.h` | Convert X media entities into saveable image/video/GIF records; resolve original image URL and highest-bitrate MP4 |
| `SCITWMediaHooks.x/.h` | Capture media from `TFSTwitterMediaInfo -initWithEntityMedia:` and `-setMediaEntity:` |
| `SCITWDownload.m/.h` | Download with NSURLSession, validate HTTP/file content, request add-only Photos permission, save image/video to Photos |
| `SCITWStatusButton.x/.h` | Resolve the media entity from a status view |
| `SCITWImmersiveButton.x/.h` | Add a save button to X's immersive video player |

## Porting constraint

The current iABH source is a JavaScript package executed by jinsb. The upstream implementation is native Objective-C/Logos and uses UIKit, Photos, NSURLSession delegates, and native UI. The documented jinsb JavaScript bridge supports method hooks and predicates, but does not expose a native Photos-save or NSURLSession-download API. Therefore copying the Logos files into the JavaScript source directory would not make them executable.

A working port requires a native capability in the jinsb app engine (or a separately built, app-injected native module), then a narrow JS-facing API. The source package can call that API only after it exists in the installed engine.

## Required native API and implementation order

1. Add a native media record model that accepts a validated X media URL, kind, and extension.
2. Add one download service that:
   - obtains Photos add-only authorization before downloading;
   - downloads off the main thread and reports progress;
   - rejects non-2xx HTTP responses and non-media payloads;
   - stages the temporary file with the correct extension;
   - saves images and videos through PhotoKit;
   - removes staged files and releases retained download tasks on every completion path.
3. Expose a minimal, documented JS bridge entry point for starting a download and receiving completion/progress. Do not expose raw pointers or arbitrary filesystem paths.
4. Port media extraction from `TFSTwitterEntityMedia`, including original image URLs and the highest-bitrate MP4 variant; skip HLS-only `.m3u8` streams unless a proper HLS-to-video export path is added.
5. Port capture hooks on `TFSTwitterMediaInfo` initialisation and media replacement.
6. Add the download action to the timeline/status and immersive-video surfaces, reusing the same download service.
7. Build the jinsb app engine and verify on-device: image, video, animated GIF (MP4), denied Photos permission, network failure, and app stability.

## Important implementation details retained from upstream

- X animated GIFs are served as MP4; use the resolved URL extension rather than forcing `.gif`.
- Image URLs must request `name=orig`, removing any prior `name` query item.
- Prefer X's `highestBitrateVideoVariantURLWithContentType:andMaximumBitrate:`; fall back to MP4 variants by bitrate.
- Do not save HLS playlists as if they were video files.
- Keep download delegate instances alive until completion.
- Validate HTTP status and media-file contents before handing the file to PhotoKit.
- Use Photos add-only authorization; a denied permission must be reported clearly.
- Keep network and file work off the main thread.

## Current status

Research and port boundary documented. No download button or working Photos-save path has been shipped by this commit. The native engine integration and device validation remain outstanding.
