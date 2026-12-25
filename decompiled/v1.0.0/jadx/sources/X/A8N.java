package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A8N {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04 = -1;

    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BCL A00(int i, int i2, long j, long j2, long j3, long j4, long j5) {
        boolean z;
        int i3;
        boolean z2;
        int i4;
        long j6 = this.A04;
        if (j6 < 0) {
            z = false;
        } else {
            long j7 = j - j6;
            if (i >= this.A03 && i2 >= (i3 = this.A02)) {
                if (j7 >= j2) {
                    long j8 = i2 - i3;
                    long j9 = (i - r2) + j8;
                    long j10 = j9 > 0 ? (j8 * 100) / j9 : 0L;
                    boolean z3 = false;
                    if (j9 >= 30) {
                        z3 = true;
                        if (j10 >= Math.min(100L, j3)) {
                            z2 = true;
                            i4 = this.A00 + 1;
                            this.A00 = i4;
                            int i5 = (z3 || z2) ? 0 : this.A01 + 1;
                            this.A01 = i5;
                            this.A04 = j;
                            this.A03 = i;
                            this.A02 = i2;
                            boolean A1Q = AbstractC166118Or.A1Q((i4 > Math.max(1L, j4) ? 1 : (i4 == Math.max(1L, j4) ? 0 : -1)));
                            boolean z4 = ((long) i5) >= Math.max(1L, j5);
                            BCL bcl = new BCL();
                            bcl.A00 = A1Q;
                            bcl.A01 = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return bcl;
                        }
                    }
                    z2 = false;
                    i4 = 0;
                    this.A00 = i4;
                    if (z3) {
                    }
                    this.A01 = i5;
                    this.A04 = j;
                    this.A03 = i;
                    this.A02 = i2;
                    boolean A1Q2 = AbstractC166118Or.A1Q((i4 > Math.max(1L, j4) ? 1 : (i4 == Math.max(1L, j4) ? 0 : -1)));
                    if (((long) i5) >= Math.max(1L, j5)) {
                    }
                    BCL bcl2 = new BCL();
                    bcl2.A00 = A1Q2;
                    bcl2.A01 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return bcl2;
                }
                return BCL.A03;
            }
            z = true;
        }
        this.A04 = j;
        this.A03 = i;
        this.A02 = i2;
        if (z) {
            this.A00 = 0;
            this.A01 = 0;
        }
        return BCL.A03;
    }
}
