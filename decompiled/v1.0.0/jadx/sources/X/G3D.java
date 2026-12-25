package X;

import android.webkit.WebView;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes7.dex */
public final class G3D implements Runnable {
    public static final String __redex_internal_original_name = "HtmlViewerKt$HtmlWebView$chromeClient$1$1$onCreateWindow$2";
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ AtomicBoolean A01;

    public G3D(WebView webView, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.A01;
        WebView webView = this.A00;
        if (AnonymousClass002.A14(atomicBoolean)) {
            webView.destroy();
        }
    }
}
