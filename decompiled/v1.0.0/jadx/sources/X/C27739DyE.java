package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.LogCatCollector;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DyE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27739DyE extends WebViewClient {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C27739DyE(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, F2W f2w, int i) {
        this.$t = i;
        this.A00 = f2w;
        this.A03 = mutableState;
        this.A01 = mutableState2;
        this.A02 = mutableState3;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        String str2;
        int i = this.$t;
        C65054Vlt.A13(webView);
        MutableState mutableState = (MutableState) this.A01;
        boolean A1T = AbstractC27621Dw1.A1T(mutableState);
        switch (i) {
            case 0:
                if (!A1T && !AbstractC27622Dw2.A1X(this.A03)) {
                    AbstractC27621Dw1.A12(mutableState);
                    str2 = "loadFromDocxUrl('https://hatch-docx-viewer.local/docx/current.docx');";
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                if (A1T) {
                    return;
                }
                MutableState mutableState2 = (MutableState) this.A03;
                if (!AbstractC27621Dw1.A1T(mutableState2)) {
                    AbstractC27621Dw1.A12(mutableState);
                    webView.evaluateJavascript("(function() {\n  var container = document.querySelector('#document-container');\n  var slide = document.querySelector('.slide');\n  var visualViewport = window.visualViewport;\n  var slideRect = slide ? slide.getBoundingClientRect() : null;\n  return JSON.stringify({\n    innerWidth: window.innerWidth,\n    outerWidth: window.outerWidth,\n    documentClientWidth: document.documentElement.clientWidth,\n    bodyClientWidth: document.body.clientWidth,\n    containerClientWidth: container ? container.clientWidth : null,\n    visualViewportWidth: visualViewport ? visualViewport.width : null,\n    visualViewportScale: visualViewport ? visualViewport.scale : null,\n    bodyZoom: document.body.style.zoom,\n    slideStyle: slide ? slide.getAttribute('style') : null,\n    slideRectWidth: slideRect ? slideRect.width : null,\n    slideRectHeight: slideRect ? slideRect.height : null,\n    slideScrollWidth: slide ? slide.scrollWidth : null,\n    slideScrollHeight: slide ? slide.scrollHeight : null\n  });\n})();", new C29520Faw(webView, new C57990Shm(mutableState2, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), 5));
                    str2 = "loadFromPptxUrl('https://hatch-pptx-viewer.local/pptx/current.pptx');";
                    break;
                } else {
                    return;
                }
            default:
                if (!A1T && !AbstractC27622Dw2.A1X(this.A03)) {
                    AbstractC27621Dw1.A12(mutableState);
                    str2 = "loadFromSheetUrl('https://hatch-sheet-viewer.local/sheet/current.bin');";
                    break;
                } else {
                    return;
                }
                break;
        }
        webView.evaluateJavascript(str2, null);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = this.$t;
        AbstractC27618Dvy.A1O((MutableState) this.A03, true);
        AbstractC27622Dw2.A1C(this.A01);
        MutableState mutableState = (MutableState) this.A02;
        switch (i) {
            case 0:
                mutableState.GXE(new ECT());
                break;
            case 1:
                mutableState.GXE(new ECW());
                break;
            default:
                mutableState.GXE(new ECZ());
                break;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        int i;
        String str;
        WebResourceResponse A00;
        int i2;
        String str2;
        int i3;
        String str3;
        int i4 = this.$t;
        C65054Vlt.A14(webResourceRequest);
        android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
        boolean A1E = AbstractC27621Dw1.A1E(A0D);
        switch (i4) {
            case 0:
                if (A1E || "blob".equals(A0D.getScheme())) {
                    return null;
                }
                android.net.Uri A0D2 = AbstractC27618Dvy.A0D(webResourceRequest);
                if (AbstractC27621Dw1.A1F(A0D2) && "hatch-docx-viewer.local".equals(A0D2.getHost())) {
                    A00 = ((F2W) this.A00).A00(webResourceRequest.getUrl());
                    if (A00 == null) {
                        i2 = 404;
                        str2 = "Not Found";
                    }
                    return A00;
                }
                i2 = 403;
                str2 = "Forbidden";
                return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, i2, str2, C3B2.A03("Cache-Control", "no-store"), AbstractC27625Dw5.A0e());
            case 1:
                if (A1E || "blob".equals(A0D.getScheme())) {
                    return null;
                }
                android.net.Uri A0D3 = AbstractC27618Dvy.A0D(webResourceRequest);
                if (AbstractC27621Dw1.A1F(A0D3) && "hatch-pptx-viewer.local".equals(A0D3.getHost())) {
                    A00 = ((F2W) this.A00).A00(webResourceRequest.getUrl());
                    if (A00 == null) {
                        i = 404;
                        str = "Not Found";
                    }
                    return A00;
                }
                i = 403;
                str = "Forbidden";
                return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, i, str, C3B2.A03("Cache-Control", "no-store"), AbstractC27625Dw5.A0e());
            default:
                if (A1E || "blob".equals(A0D.getScheme())) {
                    return null;
                }
                android.net.Uri A0D4 = AbstractC27618Dvy.A0D(webResourceRequest);
                if (AbstractC27621Dw1.A1F(A0D4) && "hatch-sheet-viewer.local".equals(A0D4.getHost())) {
                    A00 = ((F2W) this.A00).A00(webResourceRequest.getUrl());
                    if (A00 == null) {
                        i3 = 404;
                        str3 = "Not Found";
                    }
                    return A00;
                }
                i3 = 403;
                str3 = "Forbidden";
                return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, i3, str3, C3B2.A03("Cache-Control", "no-store"), AbstractC27625Dw5.A0e());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r1 == false) goto L8;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x000d. Please report as an issue. */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String host;
        String str;
        boolean z;
        int i = this.$t;
        C65054Vlt.A14(webResourceRequest);
        android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
        boolean A1F = AbstractC27621Dw1.A1F(A0D);
        switch (i) {
            case 0:
                if (A1F) {
                    host = A0D.getHost();
                    str = "hatch-docx-viewer.local";
                    boolean equals = str.equals(host);
                    z = true;
                    break;
                }
                z = false;
                break;
            case 1:
                if (A1F) {
                    host = A0D.getHost();
                    str = "hatch-pptx-viewer.local";
                    boolean equals2 = str.equals(host);
                    z = true;
                    break;
                }
                z = false;
                break;
            default:
                if (A1F) {
                    host = A0D.getHost();
                    str = "hatch-sheet-viewer.local";
                    boolean equals22 = str.equals(host);
                    z = true;
                    break;
                }
                z = false;
                break;
        }
        return !z;
    }
}
