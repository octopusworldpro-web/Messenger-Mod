package X;

/* renamed from: X.FNg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29314FNg {
    public final float A00;
    public final float A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final C27720Dxi A07;
    public final C27720Dxi A08;

    public /* synthetic */ C29314FNg(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, float f, int i, long j, long j2, long j3) {
        C27720Dxi c27720Dxi3 = c27720Dxi;
        C27720Dxi c27720Dxi4 = c27720Dxi2;
        float f2 = f;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        if ((i & 1) != 0) {
            long A01 = FYV.A01();
            long A06 = FYV.A06(32);
            long j7 = C98273hck.A01;
            C27720Dxi c27720Dxi5 = C27720Dxi.A03;
            c27720Dxi3 = new C27720Dxi(null, null, null, C99695iAB.A03, 0, 0, 4279308562L << 32, A01, C98223hbN.A01, C98273hck.A06, A06);
        }
        if ((i & 2) != 0) {
            long A062 = FYV.A06(15);
            long A00 = FYV.A00();
            C99695iAB c99695iAB = C99695iAB.A04;
            long A0F = AbstractC27624Dw4.A0F(2516583433L);
            C27720Dxi c27720Dxi6 = C27720Dxi.A03;
            c27720Dxi4 = new C27720Dxi(null, null, null, c99695iAB, 0, 0, A0F, A062, C98223hbN.A01, C98273hck.A06, A00);
        }
        float f3 = (i & 4) != 0 ? 4.0f : 0.0f;
        f2 = (i & 8) != 0 ? 0.0f : f2;
        j4 = (i & 16) != 0 ? 4281236786L << 32 : j4;
        j5 = (i & 32) != 0 ? 4292030255L << 32 : j5;
        long j8 = 4290007817L << 32;
        long j9 = C98273hck.A01;
        long j10 = 3690966016L << 32;
        j6 = (i & 1024) != 0 ? 4293783021L << 32 : j6;
        C65054Vlt.A13(c27720Dxi3);
        C65054Vlt.A14(c27720Dxi4);
        this.A08 = c27720Dxi3;
        this.A07 = c27720Dxi4;
        this.A01 = f3;
        this.A00 = f2;
        this.A03 = j4;
        this.A02 = j5;
        this.A06 = j8;
        this.A05 = j10;
        this.A04 = j6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29314FNg) {
                C29314FNg c29314FNg = (C29314FNg) obj;
                if (this.A08.equals(c29314FNg.A08) && this.A07.equals(c29314FNg.A07) && G0H.A0A(this.A01, c29314FNg.A01) && G0H.A0A(this.A00, c29314FNg.A00)) {
                    long j = this.A03;
                    long j2 = c29314FNg.A03;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A02 != c29314FNg.A02 || this.A06 != c29314FNg.A06 || !G0H.A09() || this.A05 != c29314FNg.A05 || !G0H.A0A(2.0f, 2.0f) || this.A04 != c29314FNg.A04 || !G0H.A0A(4.0f, 4.0f) || Float.compare(0.6f, 0.6f) != 0) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A08)), this.A01), this.A00);
        long j = this.A03;
        long j2 = C98273hck.A01;
        return AbstractC27618Dvy.A01(C1A0.A01(AnonymousClass002.A02(this.A04, C1A0.A01(AnonymousClass002.A02(this.A05, C1A0.A01(AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(j, A01))), 12.0f)), 2.0f)), 4.0f), 0.6f);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29314FNg() {
        this(r1, r1, 0.0f, 8191, r5, r5, r5);
        C27720Dxi c27720Dxi = null;
        long j = 0;
    }
}
