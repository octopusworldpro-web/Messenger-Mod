package X;

import android.content.Context;

/* renamed from: X.MOr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44054MOr implements InterfaceC71222Yek {
    public static final C44054MOr A00 = new C44054MOr();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A0N;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C65115Vmz c65115Vmz = (C65115Vmz) KD9.A0c(c65479VtH.A01);
        if (c65115Vmz == null || (A0N = c65115Vmz.A0N()) == null) {
            return null;
        }
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        LXR lxr = (LXR) AbstractC213619x.A0S(131445);
        Context context = A03.A01;
        C58642St4 c58642St4 = A03 instanceof C65556VuZ ? new C58642St4(A03, 3) : null;
        C69548Xqs c69548Xqs = lxr.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
            lxr.A00 = null;
        }
        C69548Xqs A01 = ((RJM) AbstractC213519w.A0l(lxr.A01)).A01(context, A0N);
        if (c58642St4 != null) {
            A01.A03 = c58642St4;
        }
        A01.AWX();
        lxr.A00 = A01;
        return null;
    }
}
