package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50551PAq implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P05)) {
            return null;
        }
        C110748li2 c110748li2 = new C110748li2();
        c110748li2.A00 = (P05) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110748li2;
    }
}
