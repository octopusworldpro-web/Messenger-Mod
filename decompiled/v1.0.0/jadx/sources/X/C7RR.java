package X;

/* renamed from: X.7RR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RR {
    public static final C7RR A02;
    public static final C7RR A03;
    public static final C7RR A04;
    public static final C7RR A05;
    public static final C7RR A06;
    public final long A00;
    public final long A01;

    static {
        C7RR c7rr = new C7RR(0L, 0L);
        A04 = c7rr;
        A02 = new C7RR(Long.MAX_VALUE, Long.MAX_VALUE);
        A06 = new C7RR(Long.MAX_VALUE, 0L);
        A05 = new C7RR(0L, Long.MAX_VALUE);
        A03 = c7rr;
    }

    public C7RR(long j, long j2) {
        if (j < 0) {
            throw AbstractC213519w.A0e();
        }
        if (j2 < 0) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = j;
        this.A00 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r14 > r5) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A00(long j, long j2, long j3) {
        long j4 = this.A01;
        if (j4 != 0 || this.A00 != 0) {
            long j5 = j - j4;
            j = ((j ^ j5) & (j4 ^ j)) < 0 ? Long.MIN_VALUE : j5;
            long j6 = this.A00;
            long j7 = j + j6;
            if (((j ^ j7) & (j6 ^ j7)) < 0) {
                j7 = Long.MAX_VALUE;
            }
            boolean z = j <= j2;
            boolean z2 = j <= j3 && j3 <= j7;
            if (z) {
                if (!z2 || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                    return j2;
                }
            } else if (z2) {
            }
            return j3;
        }
        return j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C7RR c7rr = (C7RR) obj;
                if (this.A01 != c7rr.A01 || this.A00 != c7rr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }
}
