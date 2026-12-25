package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dgX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85939dgX {
    public int A00;
    public long A01;

    public static C85939dgX A00(ADS ads, InterfaceC91891fT6 interfaceC91891fT6) {
        interfaceC91891fT6.FuE(ads.A02, 0, 8);
        int A06 = AbstractC166108Oq.A06(ads, 0);
        long A0G = ads.A0G();
        C85939dgX c85939dgX = new C85939dgX();
        c85939dgX.A00 = A06;
        c85939dgX.A01 = A0G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85939dgX;
    }
}
