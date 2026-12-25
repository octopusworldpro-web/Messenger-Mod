package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB2 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50271Ozp)) {
            return null;
        }
        C110756liA c110756liA = new C110756liA();
        c110756liA.A00 = (C50271Ozp) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110756liA;
    }
}
