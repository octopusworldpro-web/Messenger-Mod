.class public final LX/EWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/webkit/WebView;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Z

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# virtual methods
.method public final A00()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LX/EWH;->A03:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EWH;->A07:Z

    new-instance v1, LX/G1l;

    invoke-direct {v1, p0}, LX/G1l;-><init>(LX/EWH;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/G1l;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/EWH;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02()V
    .locals 10

    sget-object v4, LX/FSF;->A00:LX/FSF;

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/EWH;->A06:Z

    iget-object v5, p0, LX/EWH;->A01:Landroid/content/Context;

    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x1000

    const/16 v0, 0x800

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {v6, v3}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    const-string v3, "KatexBridge"

    const-string v2, "\n    if ("

    const-string v1, ".usesHostMessagePolling()) {\n      window.setInterval(function() {\n        var message = "

    const-string v0, ".takeHostMessage();\n        if (message !== null) window.postMessage(message, \'https://hatch-richmedia.local\');\n      }, 16);\n    }\n  "

    invoke-static {v2, v3, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n      <!DOCTYPE html>\n      <html>\n      <head>\n        <meta charset=\"utf-8\">\n        <meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'self\' \'unsafe-inline\'; style-src \'self\' \'unsafe-inline\'; font-src \'self\'; img-src data:; connect-src \'none\'; frame-src \'none\'; object-src \'none\'; base-uri \'none\'\">\n        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, user-scalable=no\">\n        <link rel=\"stylesheet\"\n              href=\"katex/katex.min.css\">\n        <script defer\n                src=\"katex/katex.min.js\"></script>\n        <style>\n          html, body { margin: 0; padding: 0; background: transparent; }\n          /* Inline-block so the container shrinks to the rendered KaTeX content\'s natural width,\n             not the body\'s width. Generous padding gives descenders / italic overhang and\n             KaTeX\'s negative-margin tricks (limits, accents) room before the captured bounds. */\n          #container { display: inline-block; padding: 6px 12px; white-space: nowrap; }\n          /* KaTeX block math defaults to display:block, which expands to parent width and centers\n             \u2014 we want the actual content width, so override. */\n          #container .katex-display { display: inline-block; margin: 0; }\n          #container > .katex { display: inline-block; }\n        </style>\n      </head>\n      <body>\n        <div id=\"container\"></div>\n        <script>\n          "

    const-string v0, "\n          window.addEventListener(\'message\', function(event) {\n            var p = JSON.parse(event.data);\n            renderKatex(p.expression, p.displayMode, p.textColor, p.density, p.fontSizeSp);\n          });\n          function katexStyled(element) {\n            return !!element &&\n                window.getComputedStyle(element).fontFamily.indexOf(\'KaTeX_\') !== -1;\n          }\n          function anyFontFailed() {\n            var failed = false;\n            if (document.fonts && document.fonts.forEach) {\n              document.fonts.forEach(function(face) {\n                if (face.status === \'error\') failed = true;\n              });\n            }\n            return failed;\n          }\n          function renderKatex(expression, displayMode, textColor, density, fontSizeSp) {\n            try {\n              if (typeof katex === \'undefined\') {\n                KatexBridge.onRenderError(\'katex not loaded\');\n                return;\n              }\n              var container = document.getElementById(\'container\');\n              container.innerHTML = \'\';\n              container.style.color = textColor;\n              // Set the CSS font-size for the math container. KaTeX\'s stylesheet sets\n              // `.katex { font-size: 1.21em }`, which scales the rendered glyphs to ~1.21x\n              // the input \u2014 so passing the surrounding text\'s size as-is would yield math\n              // glyphs visibly larger than the body text. Divide by 1.21 here so the\n              // rendered glyph cap height matches the body text\'s; callers can keep passing\n              // the surrounding font size directly without being aware of KaTeX\'s internal\n              // scaling. Also: the WebView\'s CSS-to-device-px mapping is 1 CSS px = density\n              // device px (so 16 CSS px = 48 device px on xxhdpi); we compensate for that\n              // by multiplying the measured CSS-px dimensions by `density` below when\n              // bridging back to Android.\n              var KATEX_INTRINSIC_SCALE = 1.21;\n              var effectiveFontPx = (fontSizeSp || 16) / KATEX_INTRINSIC_SCALE;\n              container.style.fontSize = effectiveFontPx + \'px\';\n              katex.render(expression, container, {\n                displayMode: displayMode,\n                output: \'html\',\n                throwOnError: false,\n                strict: \'ignore\',\n                trust: false,\n                maxExpand: 1000,\n                maxSize: 100,\n              });\n              // KaTeX loads its math fonts (KaTeX_*.woff2) asynchronously. If we measure\n              // immediately, the layout is computed with fallback metrics \u2192 reported size is\n              // wrong \u2192 the bitmap captures a smaller region than the final rendered content.\n              // document.fonts.ready resolves once all @font-face fonts referenced by the\n              // current DOM have downloaded; one rAF after that ensures the post-load layout\n              // has been committed before we measure.\n              var fontsReady = (document.fonts && document.fonts.ready)\n                ? document.fonts.ready\n                : Promise.resolve();\n              fontsReady.then(function() {\n                requestAnimationFrame(function() {\n                  // Measure the `.katex` (inline) or `.katex-display` (block) root element\n                  // directly, then add fixed overhang padding to capture KaTeX\'s negative-\n                  // margin glyphs (limits above big operators, accents, sqrt extenders).\n                  //\n                  // Why not union descendant bounds? KaTeX\'s HTML output contains `.vlist` and\n                  // `.strut` elements whose `getBoundingClientRect` reports widths far beyond\n                  // the actual painted content (vertical-layout helpers with absolute children\n                  // that float to extreme positions). Unioning them inflated bitmaps to\n                  // thousands of pixels of empty whitespace flanking a tiny strip of math.\n                  // The .katex root\'s own bounds are tight to the visible glyph stack; the\n                  // overhang padding is a small constant that handles the negative-margin\n                  // ascenders/descenders without picking up off-flow helpers.\n                  var katexRoot =\n                      container.querySelector(\'.katex-display\') ||\n                      container.querySelector(\'.katex\');\n                  if (!katexRoot) {\n                    KatexBridge.onRenderError(\'katex root element not found after render\');\n                    return;\n                  }\n                  // fonts.ready also resolves when a font failed to load, and a missing stylesheet\n                  // fails nothing at all: both leave fallback glyphs and wrong metrics, so treat\n                  // them as a missing engine rather than capture and cache a wrong bitmap.\n                  if (!katexStyled(container.querySelector(\'.katex\')) || anyFontFailed()) {\n                    KatexBridge.onRenderError(\'katex not loaded\');\n                    return;\n                  }\n                  var rect = katexRoot.getBoundingClientRect();\n                  var OVERHANG_TOP = 8;\n                  var OVERHANG_BOTTOM = 4;\n                  var OVERHANG_X = 4;\n                  // Multiply CSS-px values by density to convert to device px. The WebView\n                  // paints content at density-scaled positions on its drawing surface, so the\n                  // captured Bitmap (allocated in device px and filled by wv.draw(canvas))\n                  // must use device-px dimensions to encompass the full painted area.\n                  var d = density || 1;\n                  var offsetX = Math.floor((rect.left - OVERHANG_X) * d);\n                  var offsetY = Math.floor((rect.top - OVERHANG_TOP) * d);\n                  var width = Math.ceil((rect.width + OVERHANG_X * 2) * d);\n                  var height = Math.ceil((rect.height + OVERHANG_TOP + OVERHANG_BOTTOM) * d);\n                  KatexBridge.onMeasured(offsetX, offsetY, width, height);\n                });\n              });\n            } catch(e) {\n              KatexBridge.onRenderError(e.message || \'Unknown error\');\n            }\n          }\n        </script>\n      </body>\n      </html>\n      "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x26

    new-instance v9, LX/Sgv;

    invoke-direct {v9, p0, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/PNE;

    invoke-direct {v8, p0, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/FSF;->A01(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/F8p;

    invoke-direct {v0, p0}, LX/F8p;-><init>(LX/EWH;)V

    invoke-virtual {v6, v0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html"

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput-object v6, p0, LX/EWH;->A03:Landroid/webkit/WebView;

    return-void
.end method
