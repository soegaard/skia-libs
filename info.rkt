#lang info
(define collection "skia-native-aarch64-linux-1")
(define version "1.1")
(define pkg-desc "Pinned SkiaSharp and HarfBuzzSharp native libraries (generation 1)")
(define pkg-authors '(soegaard))
(define deps '(("base" #:version "8.18") ("draw-aarch64-linux-natipkg-3" #:platform "aarch64-linux-natipkg") ("draw-ttf-aarch64-linux-natipkg" #:platform "aarch64-linux-natipkg")))
(define license '(MIT AND (BSD-3-Clause AND (Apache-2.0 AND (MIT-Modern-Variant AND (libpng-2.0 AND (Zlib AND (IJG AND (LicenseRef-Adobe-DNG-SDK AND (FTL AND (GPL-3.0-or-later WITH GCC-exception-3.1)))))))))))
(define install-platform #rx"^aarch64-linux(-natipkg)?$")
; The libraries are installed directly in Racket's "lib" directory under their upstream names.
(define copy-foreign-libs '("libSkiaSharp.so" "libHarfBuzzSharp.so"))
; The natipkg Fontconfig template is installed in Racket's "share" directory.
(define copy-shared-files '("skia-fonts-1.conf.in"))
(define compile-omit-paths '("libSkiaSharp.so" "libHarfBuzzSharp.so" "skia-fonts-1.conf.in" "manifest.json" "licenses"))
(define test-omit-paths '("libSkiaSharp.so" "libHarfBuzzSharp.so" "skia-fonts-1.conf.in" "manifest.json" "licenses"))
(define source-keep-files '("libSkiaSharp.so" "libHarfBuzzSharp.so" "skia-fonts-1.conf.in" "manifest.json" "licenses" "README.md"))
(define binary-keep-files '("libSkiaSharp.so" "libHarfBuzzSharp.so" "skia-fonts-1.conf.in" "manifest.json" "licenses" "README.md"))
(define binary-lib-keep-files '("libSkiaSharp.so" "libHarfBuzzSharp.so" "skia-fonts-1.conf.in" "manifest.json" "licenses" "README.md"))
(define distribution-preference 'binary)
; Redistribution review: approved.
; The component/license expression is taken from the reviewed input inventory.
