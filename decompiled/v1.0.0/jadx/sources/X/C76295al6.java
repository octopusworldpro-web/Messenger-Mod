package X;

import java.math.BigInteger;

/* renamed from: X.al6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76295al6 {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final boolean A04;

    public C76295al6(long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        long j5 = j;
        if (z3 && j2 < 0) {
            throw AnonymousClass001.A0P("Segment-specific start must be non-negative");
        }
        if (z2 && j <= 0) {
            throw AnonymousClass001.A0P("Segment-specific size must be positive");
        }
        if (z && j3 <= 0) {
            throw AnonymousClass001.A0P("Segment-specific duration must be positive");
        }
        this.A04 = z2;
        this.A03 = j2;
        this.A01 = j3;
        if (j > 0) {
            if (j3 > 0) {
                this.A02 = j;
                this.A00 = A00(8000000L, j5, j3);
                return;
            }
        } else if (j4 > 0) {
            j5 = j3 > 0 ? A00(j4, j3, 8000000L) : -1L;
        }
        this.A02 = j5;
        this.A00 = j4;
    }

    public static long A00(long j, long j2, long j3) {
        try {
            return C7D5.A00(j, j2) / j3;
        } catch (ArithmeticException unused) {
            BigInteger divide = BigInteger.valueOf(j).multiply(BigInteger.valueOf(j2)).divide(BigInteger.valueOf(j3));
            if (divide.compareTo(BigInteger.valueOf(Long.MAX_VALUE)) <= 0) {
                return divide.longValue();
            }
            return Long.MAX_VALUE;
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SegmentInfo -> size: ");
        A0x.append(this.A02);
        A0x.append(", duration: ");
        A0x.append(this.A01);
        A0x.append(", bitrate: ");
        A0x.append(this.A00);
        return A0x.toString();
    }
}
