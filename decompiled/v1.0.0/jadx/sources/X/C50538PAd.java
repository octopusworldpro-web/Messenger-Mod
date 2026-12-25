package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50538PAd implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P0O)) {
            return null;
        }
        PA7 pa7 = new PA7();
        pa7.A00 = (P0O) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pa7;
    }
}
