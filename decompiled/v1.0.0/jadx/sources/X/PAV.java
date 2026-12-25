package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PAV implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50268Ozm)) {
            return null;
        }
        C110742lhw c110742lhw = new C110742lhw();
        c110742lhw.A00 = (C50268Ozm) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110742lhw;
    }
}
