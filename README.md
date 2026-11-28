# OpenMusic

OpenMusic is a standalone Android music app, built from the GPL-3.0 METH v0.0.1 codebase and then fully detached from it.

- Package: `com.openmusic.app` — all internal class/resource namespaces were renamed from `com.meth.music`; no METH package references remain in the APK.
- App name: **OpenMusic** everywhere (strings, UI text, Discord presence, metadata).
- Version: 1.0 (`versionCode 1`), signed with a dedicated key (v2 + v3 schemes, 16 KB page alignment).
- Icon: white note on Apple Music red, from the supplied SVG.
- Discord is optional Rich Presence only; no Discord link is needed to use the app.

## Provenance / licence

Derived from METH (GPL-3.0), itself based on BitChord (GPL-3.0) and the other GPL/MIT projects credited upstream. This repository contains the modified decompiled source (smali + resources) so the GPL source-availability obligation is met. Licensed under GPL-3.0; see LICENSE. Not affiliated with YouTube, Google, Spotify, Apple, Discord or METH.
