package X;

import android.webkit.WebView;

/* renamed from: X.eyS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90281eyS implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebView$QuicksilverWebViewClient$willRetry$1";
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ C83696d1E A01;

    public RunnableC90281eyS(WebView webView, C83696d1E c83696d1E) {
        this.A01 = c83696d1E;
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83696d1E c83696d1E = this.A01;
        c83696d1E.A00++;
        WebView webView = this.A00;
        if (webView.isShown() && c83696d1E.A01 == 0) {
            webView.reload();
        }
    }
}
