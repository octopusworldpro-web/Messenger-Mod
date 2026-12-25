package X;

/* renamed from: X.hHS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97471hHS {
    public static final C97381hFE A00(C96115gqt c96115gqt, C97381hFE c97381hFE, int i) {
        return new C97381hFE(c96115gqt.A05.A09(i), i, c97381hFE.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a5, code lost:
    
        if (r1.element == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c8, code lost:
    
        if (r0.A02 != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r5.A00 == r7.A00) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97382hFF A01(C97382hFF c97382hFF, InterfaceC101479ip0 interfaceC101479ip0) {
        C97381hFE A00;
        boolean z;
        C97381hFE A002;
        boolean z2;
        if (c97382hFF != null) {
            C97381hFE c97381hFE = c97382hFF.A01;
            long j = c97381hFE.A01;
            C97381hFE c97381hFE2 = c97382hFF.A00;
            if (j != c97381hFE2.A01) {
                boolean z3 = c97382hFF.A02;
                C97381hFE c97381hFE3 = c97381hFE2;
                if (z3) {
                    c97381hFE3 = c97381hFE;
                }
                if (c97381hFE3.A00 == 0) {
                    if (z3) {
                        c97381hFE = c97381hFE2;
                    }
                    if (AbstractC92360fap.A0A(interfaceC101479ip0.ByS().A05.A04.A03) == c97381hFE.A00) {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        A0r.element = true;
                        interfaceC101479ip0.Ayk(C100272iMD.A01(A0r, 92));
                    }
                }
            }
            return c97382hFF;
        }
        String str = interfaceC101479ip0.BdP().A05.A04.A03.A00;
        if (interfaceC101479ip0.getSize() <= 1 && interfaceC101479ip0.D1H() != null && str.length() != 0) {
            C96115gqt BdP = interfaceC101479ip0.BdP();
            String str2 = BdP.A05.A04.A03.A00;
            int i = BdP.A02;
            int length = str2.length();
            if (i == 0) {
                int A003 = AbstractC97964hSR.A00(str2, 0);
                if (interfaceC101479ip0.Ea3()) {
                    A002 = A00(BdP, c97382hFF.A01, A003);
                    z2 = true;
                    return new C97382hFF(A002, c97382hFF.A00, z2);
                }
                A00 = A00(BdP, c97382hFF.A00, A003);
                z = false;
                return new C97382hFF(c97382hFF.A01, A00, z);
            }
            if (i != length) {
                C97382hFF D1H = interfaceC101479ip0.D1H();
                boolean z4 = D1H != null;
                boolean Ea3 = interfaceC101479ip0.Ea3();
                int A01 = Ea3 ^ z4 ? AbstractC97964hSR.A01(str2, i) : AbstractC97964hSR.A00(str2, i);
                if (Ea3) {
                    return new C97382hFF(A00(BdP, c97382hFF.A01, A01), c97382hFF.A00, z4);
                }
                return new C97382hFF(c97382hFF.A01, A00(BdP, c97382hFF.A00, A01), z4);
            }
            int A012 = AbstractC97964hSR.A01(str2, length);
            if (interfaceC101479ip0.Ea3()) {
                A002 = A00(BdP, c97382hFF.A01, A012);
                z2 = false;
                return new C97382hFF(A002, c97382hFF.A00, z2);
            }
            A00 = A00(BdP, c97382hFF.A00, A012);
            z = true;
            return new C97382hFF(c97382hFF.A01, A00, z);
        }
        return c97382hFF;
    }
}
