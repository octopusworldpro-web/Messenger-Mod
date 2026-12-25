package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dxg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27718Dxg {
    public static final InterfaceC101443io3 A00;

    static {
        InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
        InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
        C98677hpL c98677hpL = new C98677hpL();
        c98677hpL.A00 = interfaceC101310ikw;
        c98677hpL.A01 = interfaceC101168igr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98677hpL;
    }

    public static final InterfaceC101443io3 A00(InterfaceC101310ikw interfaceC101310ikw, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr) {
        return A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 54);
    }

    public static final InterfaceC101443io3 A01(InterfaceC101310ikw interfaceC101310ikw, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr) {
        return A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0030, code lost:
    
        if ((r7 & 6) == 4) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101443io3 A02(InterfaceC101310ikw interfaceC101310ikw, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, int i) {
        Object obj;
        if (interfaceC101310ikw.equals(AbstractC29481FYz.A01) && C65054Vlt.areEqual(interfaceC101168igr, C29294FDd.A05)) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, -1073830487);
            return A00;
        }
        interfaceC05310Qg.Gel(-1073779616);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC101310ikw);
        boolean z2 = z | ((((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC101168igr)) || (i & 48) == 32);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!z2) {
            obj = A0K;
        }
        C98677hpL c98677hpL = new C98677hpL();
        c98677hpL.A00 = interfaceC101310ikw;
        c98677hpL.A01 = interfaceC101168igr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98677hpL);
        obj = c98677hpL;
        C98677hpL c98677hpL2 = (C98677hpL) obj;
        C05370Qn.A13(c05370Qn, false);
        return c98677hpL2;
    }
}
