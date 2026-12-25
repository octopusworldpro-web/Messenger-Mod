package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB7 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof P0H)) {
            return null;
        }
        PAG pag = new PAG();
        pag.A00 = (P0H) pv2;
        pag.A01 = null;
        pag.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pag;
    }
}
