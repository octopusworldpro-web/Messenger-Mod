package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50557PAw implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50281Ozz)) {
            return null;
        }
        C110752li6 c110752li6 = new C110752li6();
        c110752li6.A00 = (C50281Ozz) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110752li6;
    }
}
