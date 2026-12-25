package X;

import android.content.Context;
import android.os.Handler;
import android.webkit.WebView;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes7.dex */
public final class EWH {
    public long A00;
    public Context A01;
    public Handler A02;
    public WebView A03;
    public AtomicReference A04;
    public AtomicReference A05;
    public boolean A06;
    public volatile boolean A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public final WebView A00() {
        WebView webView = this.A03;
        if (webView != null) {
            return webView;
        }
        C65054Vlt.A1C("webView");
        throw C0PS.createAndThrow();
    }

    public final void A01() {
        this.A07 = true;
        RunnableC30570G1l runnableC30570G1l = new RunnableC30570G1l(this);
        if (AbstractC213819z.A1R()) {
            runnableC30570G1l.run();
        } else {
            this.A02.post(runnableC30570G1l);
        }
    }

    public final void A02() {
        FSF fsf = FSF.A00;
        this.A06 = !AbstractC29295FDf.A00("POST_WEB_MESSAGE");
        Context context = this.A01;
        WebView webView = new WebView(context);
        webView.setLayerType(1, null);
        webView.setBackgroundColor(0);
        webView.layout(0, 0, 4096, 2048);
        AbstractC27618Dvy.A1L(webView, true);
        int i = HatchKatexRenderer.A00;
        fsf.A01(context, webView, AbstractC27707DxV.A1Y(C0PJ.A0q("\n      <!DOCTYPE html>\n      <html>\n      <head>\n        <meta charset=\"utf-8\">\n        <meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'self' 'unsafe-inline'; style-src 'self' 'unsafe-inline'; font-src 'self'; img-src data:; connect-src 'none'; frame-src 'none'; object-src 'none'; base-uri 'none'\">\n        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, user-scalable=no\">\n        <link rel=\"stylesheet\"\n              href=\"katex/katex.min.css\">\n        <script defer\n                src=\"katex/katex.min.js\"></script>\n        <style>\n          html, body { margin: 0; padding: 0; background: transparent; }\n          /* Inline-block so the container shrinks to the rendered KaTeX content's natural width,\n             not the body's width. Generous padding gives descenders / italic overhang and\n             KaTeX's negative-margin tricks (limits, accents) room before the captured bounds. */\n          #container { display: inline-block; padding: 6px 12px; white-space: nowrap; }\n          /* KaTeX block math defaults to display:block, which expands to parent width and centers\n             — we want the actual content width, so override. */\n          #container .katex-display { display: inline-block; margin: 0; }\n          #container > .katex { display: inline-block; }\n        </style>\n      </head>\n      <body>\n        <div id=\"container\"></div>\n        <script>\n          ", AbstractC27707DxV.A1Y(C0PJ.A19("\n    if (", "KatexBridge", ".usesHostMessagePolling()) {\n      window.setInterval(function() {\n        var message = ", "KatexBridge", ".takeHostMessage();\n        if (message !== null) window.postMessage(message, 'https://hatch-richmedia.local');\n      }, 16);\n    }\n  ")), "\n          window.addEventListener('message', function(event) {\n            var p = JSON.parse(event.data);\n            renderKatex(p.expression, p.displayMode, p.textColor, p.density, p.fontSizeSp);\n          });\n          function katexStyled(element) {\n            return !!element &&\n                window.getComputedStyle(element).fontFamily.indexOf('KaTeX_') !== -1;\n          }\n          function anyFontFailed() {\n            var failed = false;\n            if (document.fonts && document.fonts.forEach) {\n              document.fonts.forEach(function(face) {\n                if (face.status === 'error') failed = true;\n              });\n            }\n            return failed;\n          }\n          function renderKatex(expression, displayMode, textColor, density, fontSizeSp) {\n            try {\n              if (typeof katex === 'undefined') {\n                KatexBridge.onRenderError('katex not loaded');\n                return;\n              }\n              var container = document.getElementById('container');\n              container.innerHTML = '';\n              container.style.color = textColor;\n              // Set the CSS font-size for the math container. KaTeX's stylesheet sets\n              // `.katex { font-size: 1.21em }`, which scales the rendered glyphs to ~1.21x\n              // the input — so passing the surrounding text's size as-is would yield math\n              // glyphs visibly larger than the body text. Divide by 1.21 here so the\n              // rendered glyph cap height matches the body text's; callers can keep passing\n              // the surrounding font size directly without being aware of KaTeX's internal\n              // scaling. Also: the WebView's CSS-to-device-px mapping is 1 CSS px = density\n              // device px (so 16 CSS px = 48 device px on xxhdpi); we compensate for that\n              // by multiplying the measured CSS-px dimensions by `density` below when\n              // bridging back to Android.\n              var KATEX_INTRINSIC_SCALE = 1.21;\n              var effectiveFontPx = (fontSizeSp || 16) / KATEX_INTRINSIC_SCALE;\n              container.style.fontSize = effectiveFontPx + 'px';\n              katex.render(expression, container, {\n                displayMode: displayMode,\n                output: 'html',\n                throwOnError: false,\n                strict: 'ignore',\n                trust: false,\n                maxExpand: 1000,\n                maxSize: 100,\n              });\n              // KaTeX loads its math fonts (KaTeX_*.woff2) asynchronously. If we measure\n              // immediately, the layout is computed with fallback metrics → reported size is\n              // wrong → the bitmap captures a smaller region than the final rendered content.\n              // document.fonts.ready resolves once all @font-face fonts referenced by the\n              // current DOM have downloaded; one rAF after that ensures the post-load layout\n              // has been committed before we measure.\n              var fontsReady = (document.fonts && document.fonts.ready)\n                ? document.fonts.ready\n                : Promise.resolve();\n              fontsReady.then(function() {\n                requestAnimationFrame(function() {\n                  // Measure the `.katex` (inline) or `.katex-display` (block) root element\n                  // directly, then add fixed overhang padding to capture KaTeX's negative-\n                  // margin glyphs (limits above big operators, accents, sqrt extenders).\n                  //\n                  // Why not union descendant bounds? KaTeX's HTML output contains `.vlist` and\n                  // `.strut` elements whose `getBoundingClientRect` reports widths far beyond\n                  // the actual painted content (vertical-layout helpers with absolute children\n                  // that float to extreme positions). Unioning them inflated bitmaps to\n                  // thousands of pixels of empty whitespace flanking a tiny strip of math.\n                  // The .katex root's own bounds are tight to the visible glyph stack; the\n                  // overhang padding is a small constant that handles the negative-margin\n                  // ascenders/descenders without picking up off-flow helpers.\n                  var katexRoot =\n                      container.querySelector('.katex-display') ||\n                      container.querySelector('.katex');\n                  if (!katexRoot) {\n                    KatexBridge.onRenderError('katex root element not found after render');\n                    return;\n                  }\n                  // fonts.ready also resolves when a font failed to load, and a missing stylesheet\n                  // fails nothing at all: both leave fallback glyphs and wrong metrics, so treat\n                  // them as a missing engine rather than capture and cache a wrong bitmap.\n                  if (!katexStyled(container.querySelector('.katex')) || anyFontFailed()) {\n                    KatexBridge.onRenderError('katex not loaded');\n                    return;\n                  }\n                  var rect = katexRoot.getBoundingClientRect();\n                  var OVERHANG_TOP = 8;\n                  var OVERHANG_BOTTOM = 4;\n                  var OVERHANG_X = 4;\n                  // Multiply CSS-px values by density to convert to device px. The WebView\n                  // paints content at density-scaled positions on its drawing surface, so the\n                  // captured Bitmap (allocated in device px and filled by wv.draw(canvas))\n                  // must use device-px dimensions to encompass the full painted area.\n                  var d = density || 1;\n                  var offsetX = Math.floor((rect.left - OVERHANG_X) * d);\n                  var offsetY = Math.floor((rect.top - OVERHANG_TOP) * d);\n                  var width = Math.ceil((rect.width + OVERHANG_X * 2) * d);\n                  var height = Math.ceil((rect.height + OVERHANG_TOP + OVERHANG_BOTTOM) * d);\n                  KatexBridge.onMeasured(offsetX, offsetY, width, height);\n                });\n              });\n            } catch(e) {\n              KatexBridge.onRenderError(e.message || 'Unknown error');\n            }\n          }\n        </script>\n      </body>\n      </html>\n      ")), new PNE(this, 27), new C57937Sgv(this, 38));
        webView.addJavascriptInterface(new F8p(this), "KatexBridge");
        webView.loadUrl("https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html");
        this.A03 = webView;
    }
}
