package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBF implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50276Ozu)) {
            return null;
        }
        C110762liG c110762liG = new C110762liG();
        c110762liG.A00 = (C50276Ozu) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110762liG;
    }
}
