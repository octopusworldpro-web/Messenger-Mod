package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.BEi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22554BEi {
    public static final void A00(InterfaceC80773c9o interfaceC80773c9o, C9VW c9vw) {
        boolean z = c9vw.A02;
        String str = c9vw.A00;
        boolean z2 = c9vw.A01;
        boolean z3 = c9vw.A04;
        C9VW c9vw2 = new C9VW();
        c9vw2.A02 = z;
        c9vw2.A00 = str;
        c9vw2.A01 = z2;
        c9vw2.A04 = z3;
        c9vw2.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(c9vw2);
    }

    public static final void A01(InterfaceC80773c9o interfaceC80773c9o, C9VW c9vw, C9NE c9ne) {
        C65054Vlt.A13(c9ne);
        if (!c9vw.A02 || c9ne.A03 || c9ne.A02) {
            boolean z = c9ne.A03;
            String str = c9ne.A00;
            boolean z2 = c9ne.A01;
            boolean z3 = c9ne.A04;
            boolean z4 = c9vw.A03;
            C9VW c9vw2 = new C9VW();
            c9vw2.A02 = z;
            c9vw2.A00 = str;
            c9vw2.A01 = z2;
            c9vw2.A04 = z3;
            c9vw2.A03 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c9vw2);
        }
    }
}
