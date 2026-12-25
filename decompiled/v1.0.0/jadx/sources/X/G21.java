package X;

import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;

/* loaded from: classes7.dex */
public final class G21 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedResponseHtmlPrimitiveComponentKt$discardContainer$1";
    public final /* synthetic */ FrameLayout A00;

    public G21(FrameLayout frameLayout) {
        this.A00 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView;
        FrameLayout frameLayout = this.A00;
        View childAt = frameLayout.getChildAt(0);
        if (!(childAt instanceof WebView) || (webView = (WebView) childAt) == null) {
            return;
        }
        frameLayout.removeView(webView);
        webView.destroy();
    }
}
