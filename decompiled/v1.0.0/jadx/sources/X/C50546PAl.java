package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50546PAl implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50519P9k)) {
            return null;
        }
        PA9 pa9 = new PA9();
        pa9.A00 = (C50519P9k) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pa9;
    }
}
