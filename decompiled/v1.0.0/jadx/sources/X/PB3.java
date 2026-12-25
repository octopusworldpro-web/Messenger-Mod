package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB3 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50270Ozo)) {
            return null;
        }
        PAC pac = new PAC();
        pac.A00 = (C50270Ozo) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pac;
    }
}
