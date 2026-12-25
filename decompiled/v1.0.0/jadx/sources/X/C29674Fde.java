package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Fde, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29674Fde implements InterfaceC83384Cm {
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ C29147ElA A01;

    public C29674Fde(SecureWebView secureWebView, C29147ElA c29147ElA) {
        this.A01 = c29147ElA;
        this.A00 = secureWebView;
    }

    @Override // X.InterfaceC83384Cm
    public final void FXz() {
        C29147ElA c29147ElA = this.A01;
        AbstractC27623Dw3.A1D(true, c29147ElA.A08);
        if (c29147ElA.A02) {
            c29147ElA.A0Z = true;
        }
        this.A00.reload();
    }
}
