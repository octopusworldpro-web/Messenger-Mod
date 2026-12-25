package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50552PAr implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50263Ozh)) {
            return null;
        }
        C110749li3 c110749li3 = new C110749li3();
        c110749li3.A00 = (C50263Ozh) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110749li3;
    }
}
