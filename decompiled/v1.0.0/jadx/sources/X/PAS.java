package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PAS implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50261Ozf)) {
            return null;
        }
        PAL pal = new PAL();
        pal.A00 = (C50261Ozf) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pal;
    }
}
