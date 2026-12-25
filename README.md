# skia-native-aarch64-linux-1 — native generation 1

This package redistributes binaries from the [SkiaSharp project](https://github.com/mono/SkiaSharp)
(the `linux-arm64` libraries of the SkiaSharp 3.119.4 and HarfBuzzSharp 8.3.1.2 NuGet packages).
The libraries are unmodified.
Original licenses and third-party notices are included in licenses/.
Publication awaits the full manual release gate and separate authorization.
This product includes DNG technology under license by Adobe Systems Incorporated.
Portions of this software are copyright The FreeType Project (www.freetype.org). All rights reserved.
Ordinary Linux requires the OS's fontconfig library and glibc >= 2.27.
On natipkg, Skia uses the Fontconfig library supplied by the Racket distribution.
A minimal natipkg installation needs the native draw libraries for its Racket release.
The loader materializes `skia-fonts-1.conf.in` with font and cache paths in the
addon font cache, selecting it with FONTCONFIG_FILE unless that is already set.
The libraries are installed directly in Racket's "lib" directory as `libSkiaSharp.so` and
`libHarfBuzzSharp.so`, their upstream names. `manifest.json` records their
provenance and checksums; it stays in the package.
