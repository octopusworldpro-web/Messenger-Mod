package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;

/* renamed from: X.F2v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29167F2v {
    public Function A00;
    public boolean A01;
    public final InterfaceC80676c83 A02 = new C30095Fod(this, 4);

    public final void A00(FbUserSession fbUserSession, Function function) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = function;
        C1K5 A0U = AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C27989E8i.class, "FetchHasUserOptedOutEpdConsentQuery", null, "fbandroid", VM7.A00, 2125672702, 0, 4032955749L, 4032955749L, false), false);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(this.A02, C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
