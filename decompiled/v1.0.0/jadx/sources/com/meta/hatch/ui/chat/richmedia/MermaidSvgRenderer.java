package com.meta.hatch.ui.chat.richmedia;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27707DxV;
import X.AbstractC28643Eb4;
import X.AbstractC29295FDf;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1TV;
import X.C27728Dy0;
import X.C30231Frq;
import X.C4I3;
import X.C57872wd;
import X.C5N9;
import X.ComponentCallbacks2C29491FZn;
import X.ECN;
import X.ECP;
import X.EOI;
import X.EnumC23891Lj;
import X.F8o;
import X.FSF;
import X.GPN;
import X.GPR;
import X.GSV;
import X.InterfaceC31923Gkq;
import X.InterfaceC50971PUj;
import X.YYX;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes7.dex */
public final class MermaidSvgRenderer {
    public static boolean A00;
    public static volatile long A0C;
    public static volatile WebView A0D;
    public static volatile boolean A0E;
    public static final MermaidSvgRenderer A04 = new MermaidSvgRenderer();
    public static final C57872wd A0A = AbstractC27617Dvx.A0s("(<tspan [^>]*class=\"text-inner-tspan\"[^>]*>) ");
    public static final Handler A01 = AnonymousClass001.A07();
    public static final InterfaceC50971PUj A0B = AbstractC27617Dvx.A0x();
    public static final C27728Dy0 A02 = new C27728Dy0(4);
    public static final AtomicBoolean A05 = C5N9.A17(false);
    public static final AtomicLong A06 = new AtomicLong();
    public static final InterfaceC31923Gkq A03 = C30231Frq.A00;
    public static final AtomicLong A07 = new AtomicLong();
    public static final AtomicReference A08 = new AtomicReference(null);
    public static final AtomicReference A09 = new AtomicReference(null);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MermaidSvgRenderer mermaidSvgRenderer, C4I3 c4i3) {
        GPN gpn;
        int i;
        long elapsedRealtime;
        if (c4i3 instanceof GPN) {
            gpn = (GPN) c4i3;
            if (gpn.$t == 4) {
                int i2 = gpn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpn.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpn.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!A0E) {
                            elapsedRealtime = SystemClock.elapsedRealtime();
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    elapsedRealtime = gpn.A01;
                    AnonymousClass054.A01(obj);
                    while (!A0E) {
                        if (A0D == null || SystemClock.elapsedRealtime() - elapsedRealtime > 10000) {
                            z = false;
                            break;
                        }
                        gpn.A01 = elapsedRealtime;
                        gpn.A00 = 1;
                        if (C1TV.A01(gpn, 50L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        gpn = new GPN(mermaidSvgRenderer, c4i3, 4);
        Object obj2 = gpn.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpn.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        while (!A0E) {
        }
        return Boolean.valueOf(z2);
    }

    public static final void A01(Context context) {
        FSF fsf = FSF.A00;
        A00 = !AbstractC29295FDf.A00("POST_WEB_MESSAGE");
        WebView webView = new WebView(context);
        webView.layout(0, 0, 1080, 1920);
        AbstractC27618Dvy.A1L(webView, true);
        fsf.A01(context, webView, AbstractC27707DxV.A1Y(C0PJ.A0q("\n      <!DOCTYPE html>\n      <html>\n      <head>\n        <meta charset=\"utf-8\">\n        <meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'self' 'unsafe-inline'; style-src 'self' 'unsafe-inline'; font-src 'self'; img-src data:; connect-src 'none'; frame-src 'none'; object-src 'none'; base-uri 'none'\">\n        <script src=\"mermaid/mermaid.min.js\"></script>\n      </head>\n      <body>\n        <div id=\"container\" style=\"position:absolute;left:-9999px;width:2000px;\"></div>\n        <script>\n          if (typeof mermaid !== 'undefined') {\n            mermaid.initialize({ startOnLoad: false, theme: 'base' });\n          }\n          var renderCount = 0;\n\n          ", AbstractC27707DxV.A1Y(C0PJ.A19("\n    if (", "MermaidBridge", ".usesHostMessagePolling()) {\n      window.setInterval(function() {\n        var message = ", "MermaidBridge", ".takeHostMessage();\n        if (message !== null) window.postMessage(message, 'https://hatch-richmedia.local');\n      }, 16);\n    }\n  ")), "\n          window.addEventListener('message', function(event) {\n            var p = JSON.parse(event.data);\n            renderMermaid(p.source, p.bgColor, p.nodeBgColor, p.textColor, p.lineColor, p.nodeBorderColor, p.chartColors, p.requestId);\n          });\n          async function renderMermaid(source, bgColor, nodeBgColor, textColor, lineColor, nodeBorderColor, chartColors, requestId) {\n            if (typeof mermaid === 'undefined') {\n              MermaidBridge.onRenderError(requestId, 'mermaid not loaded');\n              return;\n            }\n            var c = chartColors && chartColors.length >= 12 ? chartColors : [\n              '#0064D4', '#25B159', '#FF9500', '#FF453A', '#FFEC80', '#E5E5E5',\n              '#7F7F7F', '#E7E7E7', '#0064D4', '#25B159', '#FF9500', '#FF453A'\n            ];\n            try {\n              mermaid.initialize({\n                startOnLoad: false,\n                securityLevel: 'strict',\n                theme: 'base',\n                htmlLabels: false,\n                flowchart: { htmlLabels: false },\n                gantt: { htmlLabels: false },\n                er: { htmlLabels: false },\n                class: { htmlLabels: false },\n                state: { htmlLabels: false },\n                journey: { htmlLabels: false },\n                mindmap: { htmlLabels: false },\n                timeline: { htmlLabels: false },\n                gitGraph: { htmlLabels: false },\n                xyChart: { plotColorPalette: c.join(',') },\n                themeVariables: {\n                  background: bgColor,\n                  primaryColor: nodeBgColor,\n                  secondaryColor: c[1],\n                  tertiaryColor: c[2],\n                  mainBkg: nodeBgColor,\n                  primaryTextColor: textColor,\n                  secondaryTextColor: textColor,\n                  tertiaryTextColor: textColor,\n                  titleColor: textColor,\n                  lineColor: lineColor,\n                  primaryBorderColor: nodeBorderColor,\n                  nodeBorder: nodeBorderColor,\n                  fontFamily: 'sans-serif',\n                  pie1: c[0], pie2: c[1], pie3: c[2], pie4: c[3],\n                  pie5: c[4], pie6: c[5], pie7: c[6], pie8: c[7],\n                  pie9: c[8], pie10: c[9], pie11: c[10], pie12: c[11],\n                  pieTitleTextSize: '16px',\n                  pieTitleTextColor: textColor,\n                  pieSectionTextSize: '14px',\n                  pieSectionTextColor: textColor,\n                  pieLegendTextSize: '14px',\n                  pieLegendTextColor: textColor,\n                  pieStrokeColor: nodeBorderColor,\n                  pieOuterStrokeColor: nodeBorderColor,\n                  pieOpacity: '1',\n                  cScale0: c[0], cScale1: c[1], cScale2: c[2], cScale3: c[3],\n                  cScale4: c[4], cScale5: c[5], cScale6: c[6], cScale7: c[7],\n                  cScale8: c[8], cScale9: c[9], cScale10: c[10], cScale11: c[11],\n                  cScaleLabel0: textColor, cScaleLabel1: textColor,\n                  cScaleLabel2: textColor, cScaleLabel3: textColor,\n                  cScaleLabel4: textColor, cScaleLabel5: textColor,\n                  cScaleLabel6: textColor, cScaleLabel7: textColor,\n                  cScaleLabel8: textColor, cScaleLabel9: textColor,\n                  cScaleLabel10: textColor, cScaleLabel11: textColor,\n                  sectionBkgColor: c[0], sectionBkgColor0: c[0],\n                  sectionBkgColor1: c[1], sectionBkgColor2: c[2],\n                  sectionBkgColor3: c[3], sectionBkgColor4: c[4],\n                  sectionBkgColor5: c[5], sectionBkgColor6: c[6],\n                  sectionBkgColor7: c[7],\n                  altSectionBkgColor: c[1],\n                  taskBkgColor: c[0], activeTaskBkgColor: c[2],\n                  doneTaskBkgColor: c[3], taskTextColor: textColor,\n                  git0: c[0], git1: c[1], git2: c[2], git3: c[3],\n                  git4: c[4], git5: c[5], git6: c[0], git7: c[1],\n                  gitBranchLabel0: textColor, gitBranchLabel1: textColor,\n                  gitBranchLabel2: textColor, gitBranchLabel3: textColor,\n                  gitBranchLabel4: textColor, gitBranchLabel5: textColor,\n                  gitBranchLabel6: textColor, gitBranchLabel7: textColor,\n                  commitLabelColor: textColor, commitLabelBackground: bgColor\n                }\n              });\n              var id = 'mermaid-render-' + (renderCount++);\n              var container = document.getElementById('container');\n              var result = await mermaid.render(id, source, container);\n              MermaidBridge.onSvgRendered(requestId, result.svg);\n            } catch(e) {\n              MermaidBridge.onRenderError(requestId, e.message || 'Unknown error');\n            }\n          }\n        </script>\n      </body>\n      </html>\n      ")), AbstractC23093Bab.A10(1408), new YYX(77));
        webView.addJavascriptInterface(new F8o(), "MermaidBridge");
        webView.loadUrl("https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html");
        A0D = webView;
    }

    public static final void A02(WebView webView) {
        try {
            webView.stopLoading();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        try {
            webView.setWebViewClient(new WebViewClient());
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
        try {
            webView.removeAllViews();
        } catch (Throwable th3) {
            AnonymousClass054.A00(th3);
        }
        try {
            webView.destroy();
        } catch (Throwable th4) {
            AnonymousClass054.A00(th4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, EOI eoi, C4I3 c4i3) {
        GPR gpr;
        Object obj;
        int i;
        String str;
        if (c4i3 instanceof GPR) {
            gpr = (GPR) c4i3;
            if (gpr.$t == 3) {
                int i2 = gpr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpr.A00 = i2 - Integer.MIN_VALUE;
                    obj = gpr.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ComponentCallbacks2C29491FZn componentCallbacks2C29491FZn = ComponentCallbacks2C29491FZn.A00;
                        componentCallbacks2C29491FZn.A01(context);
                        long j = A06.get();
                        if (eoi.A02.length() > 65536) {
                            str = "Diagram is too large";
                            return new ECN(str, false);
                        }
                        if (A05.compareAndSet(false, true)) {
                            componentCallbacks2C29491FZn.A02(A03);
                        }
                        obj = A02.get(eoi.A07.getValue());
                        if (obj == null) {
                            if (!AbstractC28643Eb4.A00("hatch_richmedia/mermaid/")) {
                                return ECP.A00;
                            }
                            GSV gsv = new GSV(context, eoi, (C4I3) null, j);
                            gpr.A02 = null;
                            gpr.A03 = null;
                            gpr.A01 = j;
                            gpr.A00 = 1;
                            obj = AbstractC48852fQ.A00(gpr, gsv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        str = "Render timed out";
                        return new ECN(str, false);
                    }
                    return obj;
                }
            }
        }
        gpr = new GPR(this, c4i3, 3);
        obj = gpr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpr.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }
}
