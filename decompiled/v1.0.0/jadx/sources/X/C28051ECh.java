package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ECh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28051ECh extends C27744DyJ {
    public Function1 A00;

    public static final EFM A00(android.net.Uri uri) {
        String queryParameter;
        if (AbstractC27621Dw1.A1F(uri) && "www.ecpthreeds.com".equals(uri.getHost()) && (queryParameter = uri.getQueryParameter("auth_result")) != null) {
            return queryParameter.equals("Success") ? EFM.A02 : EFM.A03;
        }
        return null;
    }

    @Override // X.C27744DyJ, android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        EFM A00;
        C65054Vlt.A13(webView);
        if (str == null || (A00 = A00(AbstractC27618Dvy.A0E(str))) == null) {
            super.onPageStarted(webView, str, bitmap);
        } else {
            webView.stopLoading();
            this.A00.invoke(A00);
        }
    }

    @Override // X.C27744DyJ, android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.A00.invoke(EFM.A05);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        android.net.Uri url;
        EFM A00;
        if (webResourceRequest != null && (url = webResourceRequest.getUrl()) != null) {
            if (!webResourceRequest.isForMainFrame() || (A00 = A00(url)) == null) {
                return !AnonymousClass001.A1S(url, "https");
            }
            this.A00.invoke(A00);
        }
        return true;
    }
}
