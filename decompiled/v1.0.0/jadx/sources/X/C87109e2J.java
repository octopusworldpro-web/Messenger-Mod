package X;

import java.util.Locale;

/* renamed from: X.e2J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87109e2J {
    public long A00;
    public long A01;
    public InterfaceC91870fSg A02;
    public AbstractC87305e6q A03;
    public final long A04;
    public final InterfaceC91331fJ8 A05;
    public final InterfaceC91460fLL A06;
    public final C85094dSa A07;
    public final boolean A08;

    public C87109e2J(InterfaceC91331fJ8 interfaceC91331fJ8, InterfaceC91460fLL interfaceC91460fLL, InterfaceC91870fSg interfaceC91870fSg, C85094dSa c85094dSa, AbstractC87305e6q abstractC87305e6q, long j, long j2, long j3, boolean z) {
        this.A04 = j;
        this.A00 = j2;
        this.A03 = abstractC87305e6q;
        this.A07 = c85094dSa;
        this.A01 = j3;
        this.A05 = interfaceC91331fJ8;
        this.A02 = interfaceC91870fSg;
        this.A08 = z;
        this.A06 = interfaceC91460fLL == null ? new C9r9(true) : interfaceC91460fLL;
    }

    public static long A00(InterfaceC91870fSg interfaceC91870fSg, int i, long j, long j2) {
        long DLW = interfaceC91870fSg.DLW(j2);
        if (i <= 0 || DLW == -1 || DLW <= 0) {
            return j;
        }
        long A0I = AbstractC81185cHp.A0I(DLW, j);
        return Math.max(j, Math.min(interfaceC91870fSg.DLX((interfaceC91870fSg.Di3(A0I) + interfaceC91870fSg.Bl8(A0I, j2)) - AbstractC81185cHp.A0H(i), j2), A0I));
    }

    public long A01() {
        if (this.A02.DLW(this.A00) == -1) {
            return -1L;
        }
        InterfaceC91870fSg interfaceC91870fSg = this.A02;
        return AbstractC81185cHp.A0I(interfaceC91870fSg.ByW() + this.A01, interfaceC91870fSg.DLW(this.A00));
    }

    public long A02(long j) {
        return AbstractC81185cHp.A0I(this.A02.ByL(this.A00, j) + this.A01, this.A02.BDn(this.A00, j));
    }

    public long A03(long j) {
        InterfaceC91870fSg interfaceC91870fSg = this.A02;
        long j2 = this.A01;
        long j3 = j - j2;
        long ByW = interfaceC91870fSg.ByW();
        if (j3 >= ByW) {
            return interfaceC91870fSg.Bl8(j3, this.A00);
        }
        throw new C84021d9J(String.format(Locale.US, "Segment number without shift number is behind, segmentNum=%d ,segmentNumShift=%d ,firstSegmentNum=%d", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(ByW)));
    }

    public long A04(long j) {
        return InterfaceC91870fSg.A00(this, j) + this.A02.Bl8(j - this.A01, this.A00);
    }

    public long A05(long j) {
        return this.A02.DLX(j, this.A00) + this.A01;
    }

    public boolean A06(long j, boolean z) {
        InterfaceC91870fSg interfaceC91870fSg = this.A02;
        if (!z) {
            long A0I = AbstractC81185cHp.A0I(interfaceC91870fSg.ByW(), interfaceC91870fSg.DLW(this.A00));
            return j < (this.A04 + this.A02.Di3(A0I)) + this.A02.Bl8(A0I, this.A00);
        }
        long DLW = interfaceC91870fSg.DLW(this.A00);
        if (DLW != -1) {
            if (DLW <= 0) {
                return false;
            }
            InterfaceC91870fSg interfaceC91870fSg2 = this.A02;
            long A0I2 = AbstractC81185cHp.A0I(interfaceC91870fSg2.ByW(), DLW);
            if (j >= this.A04 + interfaceC91870fSg2.Di3(A0I2) + this.A02.Bl8(A0I2, this.A00)) {
                return false;
            }
        }
        return true;
    }
}
