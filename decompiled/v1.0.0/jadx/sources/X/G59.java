package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;

/* loaded from: classes7.dex */
public final class G59 implements Runnable {
    public static final G59 A00 = new G59();
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$destroyIdleWebView$1";

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView;
        if (MermaidSvgRenderer.A0B.EUw() || MermaidSvgRenderer.A08.get() != null || (webView = MermaidSvgRenderer.A0D) == null) {
            return;
        }
        MermaidSvgRenderer.A0D = null;
        MermaidSvgRenderer.A09.set(null);
        MermaidSvgRenderer.A0E = false;
        MermaidSvgRenderer.A02(webView);
    }
}
