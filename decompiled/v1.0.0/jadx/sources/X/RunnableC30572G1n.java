package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;

/* renamed from: X.G1n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30572G1n implements Runnable {
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$resetWebView$1";
    public final /* synthetic */ WebView A00;

    public RunnableC30572G1n(WebView webView) {
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MermaidSvgRenderer.A02(this.A00);
    }
}
