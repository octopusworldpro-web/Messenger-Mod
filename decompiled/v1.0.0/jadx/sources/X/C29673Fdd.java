package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Fdd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29673Fdd implements InterfaceC83374Cl {
    public final /* synthetic */ SecureWebView A00;

    public C29673Fdd(SecureWebView secureWebView) {
        this.A00 = secureWebView;
    }

    @Override // X.InterfaceC83374Cl
    public final boolean AZN() {
        SecureWebView secureWebView = this.A00;
        if (secureWebView.getScrollY() > 0) {
            return true;
        }
        if (!(secureWebView instanceof EA2)) {
            return false;
        }
        EA2 ea2 = (EA2) secureWebView;
        if (ea2.A03) {
            return true;
        }
        return ea2.A05 && !ea2.A04;
    }
}
