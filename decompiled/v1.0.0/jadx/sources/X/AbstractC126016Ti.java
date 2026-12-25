package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC126016Ti {
    public static final long A00(PRS prs) {
        C65054Vlt.A17(prs, 0);
        Long A03 = A03(prs);
        if (A03 != null) {
            return A03.longValue();
        }
        return 0L;
    }

    public static final C151457h6 A01(PRS prs) {
        C65054Vlt.A13(prs);
        if (prs instanceof C6TX) {
            return null;
        }
        if (prs instanceof C85Z) {
            return ((C85Z) prs).A00;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C6T4 A02(PRS prs) {
        C65054Vlt.A17(prs, 0);
        if (prs instanceof C6TX) {
            return ((C6TX) prs).A00;
        }
        if (prs instanceof C85Z) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final Long A03(PRS prs) {
        InterfaceC39780KCt interfaceC39780KCt;
        int i;
        C65054Vlt.A17(prs, 0);
        if (prs instanceof C6TX) {
            interfaceC39780KCt = ((C6TX) prs).A00.A00;
            i = -719065162;
        } else {
            if (!(prs instanceof C85Z)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC39780KCt = ((C85Z) prs).A00.A00;
            i = -363088345;
        }
        return AbstractC71823YpB.A1f(interfaceC39780KCt.DF9(i));
    }

    @NeverInline
    public static final String A04(PRS prs) {
        C65054Vlt.A13(prs);
        if (prs instanceof C6TX) {
            return ((C6TX) prs).A00.A0I();
        }
        if (prs instanceof C85Z) {
            return ((C85Z) prs).A00.A00.DF9(3355);
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A05(C151457h6 c151457h6) {
        InterfaceC39780KCt interfaceC39780KCt = c151457h6.A00;
        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("FBMessengerSystemFolder", -635684140);
        if (G2x == null) {
            String DF9 = interfaceC39780KCt.DF9(3355);
            C65054Vlt.A13(DF9);
            return DF9;
        }
        Long A0m = C5NA.A0m(G2x, 3355);
        if (A0m != null) {
            return String.valueOf(-A0m.longValue());
        }
        C1LZ.A03.w("FbnThreadFolderReference", C0PJ.A0q("Keying the system folder row by its id \"", G2x.DF9(3355), "\", which isn't a number"));
        String DF92 = G2x.DF9(3355);
        C65054Vlt.A13(DF92);
        return DF92;
    }
}
