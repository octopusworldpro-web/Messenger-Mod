package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.DzI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27785DzI extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r0 != Integer.MAX_VALUE) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        if (r2 != Integer.MAX_VALUE) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00(InterfaceC101607irY interfaceC101607irY) {
        int i;
        int i2;
        int i3;
        float f;
        float f2 = this.A01;
        int i4 = 0;
        if (Float.isNaN(f2)) {
            i = Integer.MAX_VALUE;
        } else {
            i = interfaceC101607irY.GBX(f2);
            if (i < 0) {
                i = 0;
            }
        }
        float f3 = this.A00;
        if (Float.isNaN(f3)) {
            i2 = Integer.MAX_VALUE;
        } else {
            i2 = interfaceC101607irY.GBX(f3);
            if (i2 < 0) {
                i2 = 0;
            }
        }
        float f4 = this.A03;
        if (!Float.isNaN(f4) && (i3 = interfaceC101607irY.GBX(f4)) >= 0) {
            if (i3 > i) {
                i3 = i;
            }
            f = this.A02;
            if (!Float.isNaN(f)) {
                int GBX = interfaceC101607irY.GBX(f);
                if (GBX < 0) {
                    GBX = 0;
                } else if (GBX > i2) {
                    GBX = i2;
                }
                i4 = GBX;
            }
            return AbstractC29472FYn.A05(i3, i, i4, i2);
        }
        i3 = 0;
        f = this.A02;
        if (!Float.isNaN(f)) {
        }
        return AbstractC29472FYn.A05(i3, i, i4, i2);
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        long A00 = A00(interfaceC101604irV);
        if (Constraints.A0C(A00)) {
            return Constraints.A00(A00);
        }
        if (!this.A04) {
            i = AbstractC29472FYn.A02(A00, i);
        }
        return AbstractC29472FYn.A01(A00, interfaceC101442io2.Emh(i));
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        long A00 = A00(interfaceC101604irV);
        if (Constraints.A0D(A00)) {
            return Constraints.A01(A00);
        }
        if (!this.A04) {
            i = AbstractC29472FYn.A01(A00, i);
        }
        return AbstractC29472FYn.A02(A00, interfaceC101442io2.Emk(i));
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int A03;
        int A01;
        int A02;
        int A00;
        long A05;
        long A002 = A00(interfaceC101574ir0);
        if (this.A04) {
            A05 = AbstractC29472FYn.A09(j, A002);
        } else {
            if (Float.isNaN(this.A03)) {
                A03 = Constraints.A03(j);
                int A012 = Constraints.A01(A002);
                if (A03 > A012) {
                    A03 = A012;
                }
            } else {
                A03 = Constraints.A03(A002);
            }
            if (Float.isNaN(this.A01)) {
                A01 = Constraints.A01(j);
                int A032 = Constraints.A03(A002);
                if (A01 < A032) {
                    A01 = A032;
                }
            } else {
                A01 = Constraints.A01(A002);
            }
            if (Float.isNaN(this.A02)) {
                A02 = Constraints.A02(j);
                int A003 = Constraints.A00(A002);
                if (A02 > A003) {
                    A02 = A003;
                }
            } else {
                A02 = Constraints.A02(A002);
            }
            if (Float.isNaN(this.A00)) {
                A00 = Constraints.A00(j);
                int A022 = Constraints.A02(A002);
                if (A00 < A022) {
                    A00 = A022;
                }
            } else {
                A00 = Constraints.A00(A002);
            }
            A05 = AbstractC29472FYn.A05(A03, A01, A02, A00);
        }
        AbstractC98690hpY Ent = go9.Ent(A05);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent, 5), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        long A00 = A00(interfaceC101604irV);
        if (Constraints.A0C(A00)) {
            return Constraints.A00(A00);
        }
        if (!this.A04) {
            i = AbstractC29472FYn.A02(A00, i);
        }
        return AbstractC29472FYn.A01(A00, interfaceC101442io2.Eod(i));
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        long A00 = A00(interfaceC101604irV);
        if (Constraints.A0D(A00)) {
            return Constraints.A01(A00);
        }
        if (!this.A04) {
            i = AbstractC29472FYn.A01(A00, i);
        }
        return AbstractC29472FYn.A02(A00, interfaceC101442io2.Eoh(i));
    }
}
