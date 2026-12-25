package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBG implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50278Ozw)) {
            return null;
        }
        C110763liH c110763liH = new C110763liH();
        c110763liH.A00 = (C50278Ozw) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110763liH;
    }
}
