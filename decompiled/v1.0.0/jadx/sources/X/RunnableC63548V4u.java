package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.V4u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63548V4u implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseCustomWidgetWebView$tearDown$2";
    public final /* synthetic */ SecureWebView A00;

    public RunnableC63548V4u(SecureWebView secureWebView) {
        this.A00 = secureWebView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.destroy();
    }
}
