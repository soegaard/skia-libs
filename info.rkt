#lang info
(define collection "skia-native-win32-arm64-1")
(define version "1.0")
(define pkg-desc "Pinned SkiaSharp and HarfBuzzSharp native libraries (generation 1)")
(define pkg-authors '(soegaard))
(define deps '(("base" #:version "8.18")))
(define license '(MIT AND (BSD-3-Clause AND (Apache-2.0 AND (MIT-Modern-Variant AND (libpng-2.0 AND (Zlib AND (IJG AND (LicenseRef-Adobe-DNG-SDK AND LicenseRef-Microsoft-Visual-Cpp-Runtime)))))))))
(define install-platform "win32\\arm64")
; The libraries are installed directly in Racket's "lib" directory under their upstream names.
(define copy-foreign-libs '("libSkiaSharp.dll" "libHarfBuzzSharp.dll"))
(define compile-omit-paths '("libSkiaSharp.dll" "libHarfBuzzSharp.dll" "manifest.json" "licenses"))
(define test-omit-paths '("libSkiaSharp.dll" "libHarfBuzzSharp.dll" "manifest.json" "licenses"))
(define source-keep-files '("libSkiaSharp.dll" "libHarfBuzzSharp.dll" "manifest.json" "licenses" "README.md"))
(define binary-keep-files '("libSkiaSharp.dll" "libHarfBuzzSharp.dll" "manifest.json" "licenses" "README.md"))
(define binary-lib-keep-files '("libSkiaSharp.dll" "libHarfBuzzSharp.dll" "manifest.json" "licenses" "README.md"))
(define distribution-preference 'binary)
; Redistribution review: approved.
; The component/license expression is taken from the reviewed input inventory.
