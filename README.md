# OpenMusic

OpenMusic is a standalone Android music app, built from the GPL-3.0 METH v0.0.1 codebase and then fully detached from it.

- Package: `com.openmusic.app` — all internal class/resource namespaces were renamed from `com.meth.music`; no METH package references remain in the APK.
- App name: **OpenMusic** everywhere (strings, UI text, Discord presence, metadata).
- Icon and in-app logos: the supplied white-note SVG. In-app logos are transparent/tintable (no red square); the launcher icon uses the same note on Apple Music red.
- The glossy fake-reflection gradient on the Best Part button and the translucent circle behind the three-dots/star buttons have been removed.
- The Spotify `spotify.kxt` addon is bundled as an asset and copied into the app's extension directory on first launch, so it is loaded by default.
- In-app updates: the app checks `https://api.github.com/repos/hanzeroe-lang/OpenMusic/releases/latest` on startup and shows a toast when a newer tag is published.
- Discord is optional Rich Presence only; no Discord link is needed to use the app.

## Provenance / licence

Derived from METH (GPL-3.0), itself based on BitChord (GPL-3.0) and the other GPL/MIT projects credited upstream. This repository contains the modified decompiled source (smali + resources) so the GPL source-availability obligation is met. Licensed under GPL-3.0; see LICENSE. Not affiliated with YouTube, Google, Spotify, Apple, Discord or METH.
