package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PAY implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P0G)) {
            return null;
        }
        C110744lhy c110744lhy = new C110744lhy();
        c110744lhy.A00 = (P0G) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110744lhy;
    }
}
