package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D8T {
    public static final D04 A00(C24159Bvp c24159Bvp, String str, String str2) {
        String Cnd;
        InterfaceC39780KCt interfaceC39780KCt;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C24398C1k A0A = c24159Bvp.A0A();
        C24430C2q A05 = c24159Bvp.A05();
        C24434C2u A0B = c24159Bvp.A0B();
        C24429C2p A04 = c24159Bvp.A04();
        C24431C2r A06 = c24159Bvp.A06();
        C24168Bvz A0C = c24159Bvp.A0C();
        C24189BwM A01 = C24159Bvp.A01(str);
        if (A0A != null) {
            C24189BwM.A00(A01, str2);
            interfaceC39780KCt = A0A.A00;
        } else if (A05 != null) {
            interfaceC39780KCt = A05.A00;
            C7D c7d = new C7D(interfaceC39780KCt.AgV());
            C65054Vlt.A13(str2);
            AbstractC23942BrS.A0F(c7d, str2);
            A01.GMZ(c7d);
        } else if (A0B != null) {
            interfaceC39780KCt = A0B.A00;
            C7H c7h = new C7H(interfaceC39780KCt.AgV());
            AbstractC23942BrS.A0F(c7h, str2);
            A01.GMb(c7h);
        } else if (A04 != null) {
            interfaceC39780KCt = A04.A00;
            C7C c7c = new C7C(interfaceC39780KCt.AgV());
            AbstractC23942BrS.A0F(c7c, str2);
            A01.A01(c7c);
        } else {
            if (A06 == null) {
                if (A0C == null) {
                    return null;
                }
                InterfaceC39780KCt interfaceC39780KCt2 = A0C.A00;
                C7I c7i = new C7I(interfaceC39780KCt2.AgV());
                c7i.A00.GKp(str2, "xma_text_body", "xma_text_body");
                A01.GMc(c7i);
                Cnd = interfaceC39780KCt2.Cnd(-401142527);
                if (Cnd == null) {
                    Cnd = "";
                }
                C65054Vlt.A14(Cnd);
                D04 d04 = new D04();
                d04.A00 = A01;
                d04.A01 = Cnd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d04;
            }
            interfaceC39780KCt = A06.A00;
            C7E c7e = new C7E(interfaceC39780KCt.AgV());
            AbstractC23942BrS.A0F(c7e, str2);
            A01.A02(c7e);
        }
        Cnd = interfaceC39780KCt.DF9(-1038098060);
        C65054Vlt.A14(Cnd);
        D04 d042 = new D04();
        d042.A00 = A01;
        d042.A01 = Cnd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d042;
    }
}
