package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Dyk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27752Dyk extends AbstractC05110Ph {
    public SecureWebView A00;

    public C27752Dyk() {
        super(false);
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        boolean z;
        SecureWebView secureWebView = this.A00;
        if (secureWebView == null || !secureWebView.canGoBack()) {
            z = false;
        } else {
            this.A00.goBack();
            z = this.A00.canGoBack();
        }
        A06(z);
    }
}
