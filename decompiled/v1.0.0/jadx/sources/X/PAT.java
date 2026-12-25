package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PAT implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50277Ozv)) {
            return null;
        }
        C110741lhv c110741lhv = new C110741lhv();
        c110741lhv.A00 = (C50277Ozv) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110741lhv;
    }
}
