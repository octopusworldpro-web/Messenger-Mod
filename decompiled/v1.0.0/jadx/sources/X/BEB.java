package X;

/* loaded from: classes5.dex */
public final class BEB {
    public long A00;
    public boolean A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final XPB A09;
    public final XPB A0A;

    public BEB(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        this.A03 = i;
        this.A08 = j;
        this.A05 = j2;
        this.A06 = j3;
        this.A02 = i2;
        this.A07 = j4;
        this.A04 = i3;
        this.A0A = new XPB(j, j2);
        this.A09 = (1 > i3 || i3 >= 101 || !(i == 2 || i == 3)) ? null : new XPB(20000L, 0L);
        this.A00 = Long.MIN_VALUE;
    }

    public final void A00(long j, boolean z, boolean z2) {
        this.A01 = z;
        this.A0A.A03(z && (z2 || !A01()), j);
        XPB xpb = this.A09;
        if (xpb != null) {
            if (this.A00 == Long.MIN_VALUE) {
                this.A00 = j;
            }
            xpb.A03(z && z2, j);
        }
    }

    public final boolean A01() {
        int i = this.A03;
        return i == 1 || i == 2 || i == 3;
    }
}
