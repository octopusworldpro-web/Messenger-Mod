package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBB implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof C50256Oza)) {
            return null;
        }
        C50256Oza c50256Oza = (C50256Oza) pv2;
        Integer num = c50256Oza.A00;
        boolean z = ouj.A09;
        C65054Vlt.A13(num);
        O5C o5c = new O5C();
        o5c.A00 = num;
        o5c.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C110764liI c110764liI = new C110764liI();
        c110764liI.A00 = c50256Oza;
        c110764liI.A01 = o5c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110764liI;
    }
}
