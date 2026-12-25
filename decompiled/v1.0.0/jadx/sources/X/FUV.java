package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUV {
    public static final InterfaceC101443io3 A00;

    static {
        InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
        C98676hpK c98676hpK = new C98676hpK();
        c98676hpK.A00 = interfaceC101311ikx;
        c98676hpK.A01 = interfaceC101167igq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98676hpK;
    }

    public static final InterfaceC101443io3 A00(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq) {
        return A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 6);
    }

    public static final InterfaceC101443io3 A01(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq) {
        return A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 54);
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
    public static final InterfaceC101443io3 A02(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq, int i) {
        Object obj;
        if (C65054Vlt.areEqual(interfaceC101311ikx, AbstractC29481FYz.A06) && C65054Vlt.areEqual(interfaceC101167igq, C29294FDd.A02)) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, -1446604504);
            return A00;
        }
        interfaceC05310Qg.Gel(-1446550657);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC101311ikx);
        boolean z2 = z | ((((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC101167igq)) || (i & 48) == 32);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!z2) {
            obj = A0K;
        }
        C98676hpK c98676hpK = new C98676hpK();
        c98676hpK.A00 = interfaceC101311ikx;
        c98676hpK.A01 = interfaceC101167igq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98676hpK);
        obj = c98676hpK;
        C98676hpK c98676hpK2 = (C98676hpK) obj;
        C05370Qn.A13(c05370Qn, false);
        return c98676hpK2;
    }
}
