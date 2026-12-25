package X;

import io.requery.android.database.CursorWindow;

/* loaded from: classes7.dex */
public final class FNw {
    public final float A00;
    public final float A01;
    public final float A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final C27720Dxi A08;
    public final C27720Dxi A09;
    public final C27720Dxi A0A;

    public /* synthetic */ FNw(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, C27720Dxi c27720Dxi3, float f, float f2, float f3, int i, long j, long j2, long j3, long j4) {
        C27720Dxi c27720Dxi4 = c27720Dxi2;
        C27720Dxi c27720Dxi5 = c27720Dxi3;
        float f4 = f;
        float f5 = f2;
        float f6 = f3;
        long j5 = j;
        long j6 = j2;
        long j7 = j3;
        long j8 = j4;
        C27720Dxi A0U = (i & 1) != 0 ? AbstractC27626Dw6.A0U(C99695iAB.A05, FYV.A06(17), FYV.A06(22)) : c27720Dxi;
        c27720Dxi4 = (i & 2) != 0 ? AbstractC27626Dw6.A0U(C99695iAB.A05, FYV.A06(15), FYV.A06(20)) : c27720Dxi4;
        c27720Dxi5 = (i & 4) != 0 ? AbstractC27626Dw6.A0U(C99695iAB.A04, FYV.A06(15), FYV.A06(20)) : c27720Dxi5;
        f4 = (i & 16) != 0 ? 16.0f : f4;
        f5 = (i & 32) != 0 ? 12.0f : f5;
        f6 = (i & 64) != 0 ? 20.0f : f6;
        j5 = (i & 2048) != 0 ? 4294178037L << 32 : j5;
        long j9 = C98273hck.A05;
        j6 = (i & 131072) != 0 ? 4292927712L << 32 : j6;
        j7 = (i & CursorWindow.sDefaultCursorWindowSize) != 0 ? 4294967295L << 32 : j7;
        j8 = (i & 4194304) != 0 ? 2902458887L << 32 : j8;
        AbstractC213719y.A1G(A0U, c27720Dxi4, c27720Dxi5);
        this.A0A = A0U;
        this.A09 = c27720Dxi4;
        this.A08 = c27720Dxi5;
        this.A00 = f4;
        this.A01 = f5;
        this.A02 = f6;
        this.A07 = j5;
        this.A06 = j9;
        this.A03 = j6;
        this.A04 = j7;
        this.A05 = j8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNw) {
                FNw fNw = (FNw) obj;
                if (this.A0A.equals(fNw.A0A) && this.A09.equals(fNw.A09) && this.A08.equals(fNw.A08) && G0H.A09() && G0H.A0A(this.A00, fNw.A00) && G0H.A0A(this.A01, fNw.A01) && G0H.A0A(this.A02, fNw.A02) && G0H.A0A(328.0f, 328.0f) && G0H.A08() && G0H.A0A(20.0f, 20.0f) && G0H.A0A(22.0f, 22.0f)) {
                    long j = this.A07;
                    long j2 = fNw.A07;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A06 != fNw.A06 || !G0H.A0A(1.0f, 1.0f) || !G0H.A0A(13.0f, 13.0f) || !G0H.A0A(28.0f, 28.0f) || !G0H.A0A(10.0f, 10.0f) || this.A03 != fNw.A03 || !G0H.A0A(14.0f, 14.0f) || !G0H.A0A(16.0f, 16.0f) || this.A04 != fNw.A04 || this.A05 != fNw.A05 || !G0H.A0A(6.0f, 6.0f)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A0A)));
        int floatToIntBits = Float.floatToIntBits(12.0f);
        int A01 = C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((A05 + floatToIntBits) * 31, this.A00), this.A01), this.A02), 328.0f), 8.0f), 20.0f), 22.0f);
        long j = this.A07;
        long j2 = C98273hck.A01;
        int A02 = AnonymousClass002.A02(this.A06, AnonymousClass002.A02(j, A01));
        int floatToIntBits2 = Float.floatToIntBits(1.0f);
        return C1A0.A01((((AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, (C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A03, C1A0.A01(C1A0.A01(C1A0.A01((A02 + floatToIntBits2) * 31, 13.0f), 28.0f), 10.0f)), 14.0f), 16.0f) + floatToIntBits) * 31)) + floatToIntBits2) * 31) + floatToIntBits2) * 31, 6.0f) + 5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FNw() {
        this(r1, r1, r1, r4, r4, r4, 134217727, r8, r8, r8, r8);
        C27720Dxi c27720Dxi = null;
        float f = 0.0f;
        long j = 0;
    }
}
