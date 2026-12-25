package X;

/* loaded from: classes5.dex */
public final class ABL {
    public int A00 = 0;
    public boolean A01 = false;
    public boolean A02 = false;
    public final int A03;
    public final A9B A04;
    public final A9B A05;

    public ABL(A9B a9b, A9B a9b2, int i) {
        this.A04 = a9b;
        this.A03 = i;
        this.A05 = a9b2;
    }

    public static int A00(ABN abn, C20647ACn c20647ACn, A9B a9b, ABL abl, AB7 ab7) {
        A9B a9b2;
        int i;
        if (a9b == null || a9b.DUJ() == 0 || ((a9b == (a9b2 = abl.A04) && ((i = abl.A00) == 2 || i == 4)) || (a9b == abl.A05 && abl.A00 == 3))) {
            return 1;
        }
        InterfaceC20648ACo DXp = a9b.DXp();
        InterfaceC20648ACo[] interfaceC20648ACoArr = c20647ACn.A0C;
        int i2 = abl.A03;
        boolean A1R = AbstractC213719y.A1R(DXp, interfaceC20648ACoArr[i2]);
        boolean A00 = ab7.A00(i2);
        if (A00 && !A1R) {
            return 1;
        }
        if (a9b.EPz()) {
            if (!a9b.ERb()) {
                return 0;
            }
            A02(abn, a9b, abl);
            if (!A00 || abl.A09()) {
                A04(abl, a9b == a9b2);
                return 1;
            }
            return 1;
        }
        AB5 ab5 = ab7.A04[i2];
        int length = ab5 != null ? ab5.length() : 0;
        C200779ud[] c200779udArr = new C200779ud[length];
        for (int i3 = 0; i3 < length; i3++) {
            ab5.getClass();
            c200779udArr[i3] = ab5.Bzf(i3);
        }
        InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i2];
        interfaceC20648ACo.getClass();
        C20646ACm c20646ACm = c20647ACn.A02;
        long j = c20646ACm.A03;
        long j2 = c20647ACn.A00;
        a9b.G7N(c20646ACm.A04, interfaceC20648ACo, c200779udArr, j + j2, j2);
        return 3;
    }

    public static A9B A01(C20647ACn c20647ACn, ABL abl) {
        InterfaceC20648ACo interfaceC20648ACo;
        if (c20647ACn != null && (interfaceC20648ACo = c20647ACn.A0C[abl.A03]) != null) {
            A9B a9b = abl.A04;
            if (a9b.DXp() == interfaceC20648ACo || ((a9b = abl.A05) != null && a9b.DXp() == interfaceC20648ACo)) {
                return a9b;
            }
        }
        return null;
    }

    public static void A02(ABN abn, A9B a9b, ABL abl) {
        if (abl.A04 != a9b && abl.A05 != a9b) {
            throw AbstractC213519w.A0i();
        }
        int DUJ = a9b.DUJ();
        if (DUJ != 0) {
            if (a9b == abn.A01) {
                abn.A00 = null;
                abn.A01 = null;
                abn.A02 = true;
            }
            if (DUJ == 2) {
                a9b.stop();
            }
            a9b.disable();
        }
    }

    public static void A03(A9B a9b, long j) {
        a9b.GJG();
        if (a9b instanceof AAB) {
            AAB aab = (AAB) a9b;
            C9rK.A05(((AbstractC81261cJF) aab).A0A);
            aab.A02 = j;
        }
    }

    public static void A04(ABL abl, boolean z) {
        if (z) {
            if (abl.A01) {
                abl.A04.reset();
                abl.A01 = false;
                return;
            }
            return;
        }
        if (abl.A02) {
            A9B a9b = abl.A05;
            a9b.getClass();
            a9b.reset();
            abl.A02 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r9.DAo() >= X.C20646ACm.A00(r1)) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C20647ACn c20647ACn, A9B a9b, ABL abl) {
        if (a9b != null) {
            InterfaceC20648ACo[] interfaceC20648ACoArr = c20647ACn.A0C;
            int i = abl.A03;
            InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i];
            InterfaceC20648ACo DXp = a9b.DXp();
            if (DXp != null) {
                if (DXp == interfaceC20648ACo) {
                    if (!a9b.EHP()) {
                        C20647ACn c20647ACn2 = c20647ACn.A01;
                        if (c20647ACn.A02.A06) {
                            if (c20647ACn2 != null) {
                                if (c20647ACn2.A08) {
                                    if (!(a9b instanceof AAB)) {
                                        if (!(a9b instanceof AAG)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                C20647ACn c20647ACn3 = c20647ACn.A01;
                return c20647ACn3 != null && c20647ACn3.A0C[i] == DXp;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r1 == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A06() {
        int i;
        int i2 = this.A04.DUJ() != 0 ? 1 : 0;
        A9B a9b = this.A05;
        if (a9b != null) {
            int DUJ = a9b.DUJ();
            i = 1;
        }
        i = 0;
        return i2 + i;
    }

    public void A07() {
        if (this.A04.DUJ() == 0) {
            A04(this, true);
        }
        A9B a9b = this.A05;
        if (a9b == null || a9b.DUJ() != 0) {
            return;
        }
        A04(this, false);
    }

    public void A08() {
        A9B a9b = this.A04;
        if ((a9b.DUJ() != 1 || this.A00 == 4) && ((a9b = this.A05) == null || a9b.DUJ() != 1 || this.A00 == 3)) {
            return;
        }
        a9b.start();
    }

    public boolean A09() {
        int i = this.A00;
        return i == 2 || i == 4 || i == 3;
    }
}
