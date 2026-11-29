# OpenMusic

Standalone Android music app based on the GPL-3.0 M.E.T.H v0.0.2 release, rebranded as OpenMusic.

- Package `com.openmusic.app`, label **OpenMusic**, version 7.
- Supplied white-note SVG used for all in-app logos and the launcher icon (note on Apple Music red).
- Best Part reflection and button circles removed.
- In-app app and extension updates point at `hanzeroe-lang/OpenMusic`.
- **Spotify addon loaded by default:** the supplied `spotify.kxt` is bundled, installed on first launch, and registered so it appears in Settings → Extensions immediately.
- The extension-facing host API classes retain METH's original package names so the third-party addon binary can bind to them; all user-facing branding is OpenMusic.

GPL-3.0 source is included. Not affiliated with YouTube, Google, Spotify, Apple, Discord or METH.
