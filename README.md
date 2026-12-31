# jinsb

iOS 27.0 - 27.2.1, and the betas from 27.0 beta 3 to 27.2.

**Does not work in LiveContainer** (it converts the app to arm64). Install the IPA directly, with a signing tool that keeps arm64e.

<img src="docs/duo_home.jpg" width="320" alt="iPhone Duo home screen with Atria, NetHUD and 2nd">

![status cluster on the iPhone Duo](docs/duo_cluster.png)

![MilkyWay on the iPad](docs/milkyway_ipad.jpg)

![NetHUD on the iPad](docs/nethud_ipad_zoom.png)

## Tweaks included

| tweak | what it does |
|---|---|
| NetHUD | upload and download speed in the status bar |
| 2nd | date under the status bar clock |
| MilkyWay | apps in floating windows, opened by a long press in the app switcher |
| Atria | home screen layout; off by default |
| Dock5 | five icons in the dock; iPhone Duo only |
| DuoMirror | for the left hand: dock on the left edge, and Reachability; iPhone Duo only |
| Cylinder | page effects on the home screen |
| RealActionButton | one press and two presses of the Action button do what you choose; holding it stays as set in iOS |
| ClipLog | history of copied text and images, opened with a swipe up on the keyboard. iOS may ask "Allow Paste" when something is copied: ClipLog keeps it once you allow it |
| Themes | icon themes in the SnowBoard / Anemone format, from the Files app: jinsb/Themes |
| Fonts | another font for SpringBoard: one that iOS has, or your own from the Files app: jinsb/Fonts |
| KeyboardStyle | black keyboard, or a picture or colour behind the keys, in all apps; pictures from the Files app: jinsb/Keyboard |

## Tweaks in the built-in source

| tweak | what it does |
|---|---|
| ClearDock | removes the glass behind the floating dock (iPhone Duo, iPad) |
| LabelFade | fades or hides the names under the icons |
| NoPageDots | hides the page dots |

## Tweaks for apps

In the Apps tab: choose the app and tap Inject. It lasts until the app is closed.

| tweak | what it does |
|---|---|
| Facebook Plus Lite | no ads in posts and Reels, stories seen anonymously, tabs hidden |
| YouTube Lite | no ads, playback in the background |
| X Lite | no promoted posts |
| TikTok Lite | no ads in For You |

A source of your own: `source_template/`.

## Keeping the tweaks running

Tweaks from sources are scripts. Once started they live in SpringBoard itself, or in the app they are for, and need jinsb no more: they go on when it is closed, until a respring, a restart or the end of that app. The next Inject finds them there and carries on with them. "Stay without jinsb" (the gear on the Log tab, on at first) turns that off; a script this does not work for runs in jinsb, like the rest.

Of the tweaks that are part of jinsb, 2nd, NetHUD (the line at the top), ClipLog, RealActionButton and Themes do the same. The effect of Cylinder stays until a respring too. The others run inside jinsb: they stop when it is closed. And no tweak outlives a respring.

How it works is at the top of `jinsb/resident.js` and of `jinsb/Resident.m`.

## Build

    TEAM=<team id> BID=<bundle id> ./build.sh
    tools/make_stay.py                                                      # before a build in Xcode: jinsb/stay.json (build.sh does it)
    tools/make_fat.sh build/Build/Products/Debug-iphoneos/jinsb.app out     # one app for every device

## Licence

terminus is GPL-3.0. Its third-party parts and the tweak sources keep their own licences. `jinsb/Cylinder` is from [ios-cylinder](https://github.com/vishalvinjapuri/ios-cylinder) (AGPL-3.0), with Lua (MIT) and the effect scripts of Cylinder and Cylinder Reborn (MIT); the licence texts are in that folder.
