package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes7.dex */
public final class G20 implements Runnable {
    public static final String __redex_internal_original_name = "HtmlWebViewPool$destroyEntry$1";
    public final /* synthetic */ SecureWebView A00;

    public G20(SecureWebView secureWebView) {
        this.A00 = secureWebView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        try {
            SecureWebView secureWebView = this.A00;
            secureWebView.stopLoading();
            ViewParent parent = secureWebView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(secureWebView);
            }
            secureWebView.clearFocus();
            secureWebView.setTag(null);
            secureWebView.destroy();
        } catch (RuntimeException e) {
            C15700sj.A0I("HtmlWebViewPool", "Failed to destroy pooled WebView", e);
        }
    }
}
