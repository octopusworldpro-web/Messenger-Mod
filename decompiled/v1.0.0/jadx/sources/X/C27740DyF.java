package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.acra.LogCatCollector;
import com.facebook.tigon.iface.TigonRequest;
import java.io.ByteArrayInputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;

/* renamed from: X.DyF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27740DyF extends WebViewClient {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C27740DyF(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        if (this.$t != 0) {
            super.onPageFinished(webView, str);
        } else if ("https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html".equals(str)) {
            AbstractC213519w.A1U(this.A01);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (this.$t == 0) {
            C65054Vlt.A13(webView);
            AbstractC23093Bab.A1a(this.A02, webView);
            return true;
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
        WebView webView2 = (WebView) this.A02;
        if (atomicBoolean.compareAndSet(false, true)) {
            webView2.destroy();
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String path;
        WebResourceResponse A00;
        if (this.$t != 0) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        C65054Vlt.A17(webResourceRequest, 1);
        android.net.Uri url = webResourceRequest.getUrl();
        return (TigonRequest.GET.equals(webResourceRequest.getMethod()) && AbstractC27621Dw1.A1F(url) && "hatch-richmedia.local".equals(url.getHost()) && (path = url.getPath()) != null && path.startsWith("/assets/hatch_richmedia/") && (A00 = ((F2W) this.A00).A00(url)) != null) ? A00 : new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, 403, "Blocked", AbstractC45141MnL.A0N(), new ByteArrayInputStream(new byte[0]));
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        android.net.Uri url;
        if (this.$t == 0) {
            return C5N9.A1a("https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html", (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString());
        }
        C65054Vlt.A17(webResourceRequest, 1);
        try {
            ((InterfaceC31849Gje) AbstractC27618Dvy.A0h(this.A00)).FtD(AbstractC27622Dw2.A0f(webResourceRequest));
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("HtmlViewer", "No handler for HTML link", e);
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
        WebView webView2 = (WebView) this.A02;
        if (atomicBoolean.compareAndSet(false, true)) {
            webView2.destroy();
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    @Deprecated(message = "Required to block navigation on API 21 and 22")
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (this.$t != 0) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        return C5N9.A1a("https://hatch-richmedia.local/assets/hatch_richmedia/__renderer.html", str);
    }
}
