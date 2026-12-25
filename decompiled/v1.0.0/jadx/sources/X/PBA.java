package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBA implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50266Ozk)) {
            return null;
        }
        C50266Ozk c50266Ozk = (C50266Ozk) pv2;
        P0H p0h = c50266Ozk.A01;
        Integer valueOf = Integer.valueOf(c50266Ozk.A00);
        C65054Vlt.A13(p0h);
        PAG pag = new PAG();
        pag.A00 = p0h;
        pag.A01 = valueOf;
        pag.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pag;
    }
}
