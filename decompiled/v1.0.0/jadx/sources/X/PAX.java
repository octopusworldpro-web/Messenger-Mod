package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PAX implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P09)) {
            return null;
        }
        PA3 pa3 = new PA3();
        pa3.A00 = (P09) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pa3;
    }
}
