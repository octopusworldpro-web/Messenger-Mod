package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50555PAu implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof P0R)) {
            return null;
        }
        Integer num = ouj.A05;
        Integer num2 = ouj.A04;
        Integer num3 = ouj.A06;
        String str = ouj.A07;
        PAH pah = new PAH();
        pah.A00 = (P0R) pv2;
        pah.A03 = num;
        pah.A01 = num2;
        pah.A02 = num3;
        pah.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pah;
    }
}
