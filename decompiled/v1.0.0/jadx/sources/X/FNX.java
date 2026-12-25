package X;

/* loaded from: classes7.dex */
public final class FNX {
    public final float A00;
    public final float A01;
    public final float A02;
    public final long A03;
    public final long A04;
    public final C27720Dxi A05;
    public final C27720Dxi A06;
    public final C27720Dxi A07;

    public /* synthetic */ FNX(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, C27720Dxi c27720Dxi3, float f, float f2, float f3, int i, long j) {
        C27720Dxi c27720Dxi4 = c27720Dxi2;
        C27720Dxi c27720Dxi5 = c27720Dxi3;
        float f4 = f;
        float f5 = f2;
        float f6 = f3;
        long j2 = j;
        C27720Dxi A07 = (i & 1) != 0 ? FYV.A07() : c27720Dxi;
        f4 = (i & 4) != 0 ? Float.NaN : f4;
        j2 = (i & 8) != 0 ? 2902458887L << 32 : j2;
        long j3 = 4293211197L << 32;
        long j4 = C98273hck.A01;
        if ((i & 512) != 0) {
            long A06 = FYV.A06(15);
            long A00 = FYV.A00();
            C27720Dxi c27720Dxi6 = C27720Dxi.A03;
            c27720Dxi4 = new C27720Dxi(null, null, null, C99695iAB.A05, 0, 0, 4279308562L << 32, A06, C98223hbN.A01, C98273hck.A06, A00);
        }
        if ((i & 2048) != 0) {
            long A062 = FYV.A06(17);
            long A063 = FYV.A06(22);
            C27720Dxi c27720Dxi7 = C27720Dxi.A03;
            c27720Dxi5 = new C27720Dxi(null, null, null, C99695iAB.A03, 0, 0, 4279308562L << 32, A062, C98223hbN.A01, C98273hck.A06, A063);
        }
        f5 = (i & 8192) != 0 ? 0.0f : f5;
        f6 = (i & 16384) != 0 ? 0.0f : f6;
        C65054Vlt.A13(A07);
        C65054Vlt.A12(c27720Dxi4);
        C65054Vlt.A17(c27720Dxi5, 11);
        this.A07 = A07;
        this.A02 = f4;
        this.A03 = j2;
        this.A04 = j3;
        this.A05 = c27720Dxi4;
        this.A06 = c27720Dxi5;
        this.A01 = f5;
        this.A00 = f6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNX) {
                FNX fnx = (FNX) obj;
                if (this.A07.equals(fnx.A07) && G0H.A0A(24.0f, 24.0f) && G0H.A0A(this.A02, fnx.A02)) {
                    long j = this.A03;
                    long j2 = fnx.A03;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !G0H.A09() || !G0H.A08() || !G0H.A0A(16.0f, 16.0f) || !G0H.A0A(2.0f, 2.0f) || this.A04 != fnx.A04 || !this.A05.equals(fnx.A05) || !this.A06.equals(fnx.A06) || !G0H.A0A(this.A01, fnx.A01) || !G0H.A0A(this.A00, fnx.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AbstractC213519w.A04(this.A07), 24.0f), this.A02);
        long j = this.A03;
        long j2 = C98273hck.A01;
        int A02 = AnonymousClass002.A02(j, A01);
        int floatToIntBits = Float.floatToIntBits(12.0f);
        int floatToIntBits2 = Float.floatToIntBits(8.0f);
        return AbstractC27618Dvy.A01(C1A0.A01((AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A05, AnonymousClass002.A02(this.A04, C1A0.A01(C1A0.A01((((A02 + floatToIntBits) * 31) + floatToIntBits2) * 31, 16.0f), 2.0f))) + floatToIntBits) * 31) + floatToIntBits2) * 31, this.A01), this.A00);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FNX() {
        this(r1, r1, r1, r4, r4, r4, 32767, 0L);
        C27720Dxi c27720Dxi = null;
        float f = 0.0f;
    }
}
