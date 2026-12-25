package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB0 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof P0N)) {
            return null;
        }
        Integer num = ouj.A05;
        Integer num2 = ouj.A04;
        Integer num3 = ouj.A06;
        String str = ouj.A07;
        PAI pai = new PAI();
        pai.A00 = (P0N) pv2;
        pai.A03 = num;
        pai.A01 = num2;
        pai.A02 = num3;
        pai.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pai;
    }
}
