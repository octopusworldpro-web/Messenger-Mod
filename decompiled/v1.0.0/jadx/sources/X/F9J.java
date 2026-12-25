package X;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;

/* loaded from: classes7.dex */
public abstract class F9J {
    public static void A00(WebView webView, FKo fKo) {
        webView.setWebViewRenderProcessClient(new C27745DyK(fKo));
    }

    public static void A01(WebViewRenderProcess webViewRenderProcess) {
        webViewRenderProcess.terminate();
    }
}
