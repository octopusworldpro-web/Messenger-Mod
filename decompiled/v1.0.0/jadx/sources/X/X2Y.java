package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X2Y {
    public static void A00(C68868XdM c68868XdM, int i) {
        XMo xMo = new XMo();
        xMo.A01 = i;
        xMo.A00 = -2;
        xMo.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68868XdM.A09(xMo);
    }
}
