package X;

import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class UVS {
    public SecureWebView A00;
    public ListenableFuture A01;

    public static final void A00(UVS uvs) {
        ListenableFuture listenableFuture = uvs.A01;
        if (listenableFuture != null && !listenableFuture.isDone() && !listenableFuture.isCancelled()) {
            listenableFuture.cancel(true);
        }
        uvs.A01 = null;
        SecureWebView secureWebView = uvs.A00;
        if (secureWebView != null) {
            secureWebView.stopLoading();
        }
    }

    public final void A01() {
        SecureWebView secureWebView = this.A00;
        if (secureWebView != null) {
            secureWebView.removeJavascriptInterface(AbstractC65047Vll.A00(40));
        }
        A00(this);
        SecureWebView secureWebView2 = this.A00;
        if (secureWebView2 != null) {
            secureWebView2.loadUrl(AbstractC27616Dvw.A00(10));
            secureWebView2.setTag(null);
            secureWebView2.clearHistory();
            secureWebView2.removeAllViews();
        }
        SecureWebView secureWebView3 = this.A00;
        if (secureWebView3 != null) {
            secureWebView3.onPause();
        }
        SecureWebView secureWebView4 = this.A00;
        if (secureWebView4 != null) {
            secureWebView4.destroy();
        }
    }
}
