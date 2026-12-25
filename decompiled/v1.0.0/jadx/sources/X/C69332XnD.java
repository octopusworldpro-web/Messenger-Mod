package X;

import android.view.View;

/* renamed from: X.XnD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69332XnD implements InterfaceC06110Tv {
    public static final C69332XnD A00 = new C69332XnD();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C0GM A002 = C0GR.A00(view);
        if (A002 == null) {
            A002 = c0gm;
        }
        C02220Bm A0P = AbstractC65049Vln.A0P(A002);
        view.setPadding(A0P.A01, A0P.A03, A0P.A02, A0P.A00);
        return c0gm;
    }
}
