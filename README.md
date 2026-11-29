# OpenMusic

OpenMusic is a standalone Android music app based on the GPL-3.0 **M.E.T.H v0.0.2** release, fully rebranded and detached from METH.

- Built fresh from `METH-0.0.2.apk`, not from any earlier OpenMusic build.
- Package: `com.openmusic.app` — every internal class/resource namespace was renamed from `com.meth.music`; no METH package references remain.
- App name: **OpenMusic** everywhere (UI strings, Discord presence, metadata).
- Logo: the supplied white-note SVG. In-app logos are transparent/tintable; launcher icon is the note on Apple Music red.
- Fake reflection on the Best Part button and the circle behind the three-dots/star buttons removed.
- Spotify addon `spotify-0.0.2.kxt` is bundled and copied into the extension directory on first launch.
- In-app updates and extension updates point at `hanzeroe-lang/OpenMusic`, not the METH releases repo.
- Version 1.0 (`versionCode 1`), signed with the dedicated OpenMusic release key, 16 KB page aligned.

## Provenance / licence

Derived from M.E.T.H (GPL-3.0), itself based on BitChord (GPL-3.0) and other GPL/MIT projects credited upstream. The modified decompiled source (smali + resources) is included here to satisfy the GPL source-availability requirement. Licensed under GPL-3.0; see LICENSE. Not affiliated with YouTube, Google, Spotify, Apple, Discord or METH.
