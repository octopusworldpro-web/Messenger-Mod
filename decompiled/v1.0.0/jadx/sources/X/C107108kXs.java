package X;

import java.util.Arrays;

/* renamed from: X.kXs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107108kXs {
    public int A01;
    public int A02;
    public long A04;
    public boolean A05;
    public boolean A06;
    public long A07;
    public long A08;
    public final long[] A09;
    public long A03 = 16666667;
    public float A00 = 0.008333334f;

    public C107108kXs() {
        long[] jArr = new long[30];
        int i = 0;
        do {
            jArr[i] = 16666667;
            i++;
        } while (i < 30);
        this.A09 = jArr;
        this.A06 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r6.A03 >= 15000000) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A00() {
        boolean z = this.A06;
        long j = this.A03;
        return z ? 2 * j : Math.max(8333333L, j);
    }

    public final void A01(float f, boolean z) {
        this.A06 = z;
        long j = (long) (1.0E9f / f);
        if (4000000 > j || j >= 34000001) {
            return;
        }
        Arrays.fill(this.A09, 0, 30, 34000000L);
        this.A03 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(long j, long j2, boolean z) {
        long j3;
        long j4 = j2;
        long j5 = j - this.A04;
        this.A04 = j;
        if (4000000 > j2 || j2 >= 34000001) {
            if (4000000 <= j5 && j5 < 34000001) {
                long[] jArr = this.A09;
                int i = this.A01;
                jArr[i] = j5;
                this.A01 = (i + 1) % 30;
                j4 = jArr[0];
                int i2 = 1;
                while (true) {
                    long j6 = jArr[i2];
                    if (j4 > j6) {
                        j4 = j6;
                    }
                    if (i2 == 29) {
                        break;
                    }
                    i2++;
                }
            }
            long j7 = this.A03;
            long j8 = (55 * j7) / 100;
            if (z) {
                j3 = this.A08;
                if (j < j3 - j8) {
                    return false;
                }
            } else {
                this.A08 = j;
                j3 = j;
                this.A07 = j - j7;
            }
            boolean A0x = AnonymousClass002.A0x((j > (j3 + j8) ? 1 : (j == (j3 + j8) ? 0 : -1)));
            this.A05 = A0x;
            this.A02 = A0x ? (int) (((j - j3) + (j7 / 2)) / j7) : 0;
            long A00 = A00();
            this.A08 = (!this.A06 || j7 >= 7500000) ? A00 + j : Math.max(j3 + A00, (A00 + j) - j8);
            this.A00 = C1IJ.A03((j - this.A07) / 1.0E9f, 0.008333334f, 0.033333335f);
            this.A07 = j;
            return true;
        }
        Arrays.fill(this.A09, 0, 30, j4);
        this.A03 = j4;
        long j72 = this.A03;
        long j82 = (55 * j72) / 100;
        if (z) {
        }
        boolean A0x2 = AnonymousClass002.A0x((j > (j3 + j82) ? 1 : (j == (j3 + j82) ? 0 : -1)));
        this.A05 = A0x2;
        this.A02 = A0x2 ? (int) (((j - j3) + (j72 / 2)) / j72) : 0;
        long A002 = A00();
        this.A08 = (!this.A06 || j72 >= 7500000) ? A002 + j : Math.max(j3 + A002, (A002 + j) - j82);
        this.A00 = C1IJ.A03((j - this.A07) / 1.0E9f, 0.008333334f, 0.033333335f);
        this.A07 = j;
        return true;
    }
}
