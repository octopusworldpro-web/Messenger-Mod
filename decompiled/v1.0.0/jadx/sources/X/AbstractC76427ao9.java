package X;

/* renamed from: X.ao9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76427ao9 {
    public static final String A00(int i) {
        return C0QD.A03(AbstractC213619x.A05(i), 16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r1 == '+') goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C0MR A01(String str, int i) {
        int length = str.length();
        if (length != 0) {
            int i2 = 0;
            char charAt = str.charAt(0);
            int i3 = 0;
            if (charAt < '0') {
                i3 = 1;
                if (length != 1) {
                }
            }
            int i4 = 119304647;
            while (i3 < length) {
                int digit = Character.digit((int) str.charAt(i3), i);
                if (digit >= 0) {
                    if (Integer.compare(i2 ^ Integer.MIN_VALUE, i4 ^ Integer.MIN_VALUE) > 0) {
                        if (i4 == 119304647) {
                            i4 = (int) (4294967295L / (i & 4294967295L));
                            if (Integer.compare(i2 ^ Integer.MIN_VALUE, i4 ^ Integer.MIN_VALUE) > 0) {
                                return null;
                            }
                        }
                    }
                    int i5 = i2 * i;
                    int i6 = digit + i5;
                    if (Integer.compare(i6 ^ Integer.MIN_VALUE, i5 ^ Integer.MIN_VALUE) >= 0) {
                        i3++;
                        i2 = i6;
                    }
                }
            }
            return new C0MR(i2);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r1 == '+') goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C0M3 A02(String str) {
        int length = str.length();
        if (length != 0) {
            int i = 0;
            char charAt = str.charAt(0);
            if (charAt < '0') {
                i = 1;
                if (length != 1) {
                }
            }
            long j = 0;
            long j2 = 512409557603043100L;
            while (i < length) {
                int digit = Character.digit((int) str.charAt(i), 10);
                if (digit >= 0) {
                    if (Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE) > 0) {
                        if (j2 == 512409557603043100L) {
                            long j3 = (((-1) >>> 1) / 10) << 1;
                            j2 = j3 + ((((-1) - (j3 * 10)) ^ Long.MIN_VALUE) < -9223372036854775798L ? 0 : 1);
                            if (Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE) > 0) {
                                return null;
                            }
                        }
                    }
                    long j4 = j * 10;
                    long A05 = AbstractC213619x.A05(digit) + j4;
                    if (Long.compare(A05 ^ Long.MIN_VALUE, j4 ^ Long.MIN_VALUE) >= 0) {
                        i++;
                        j = A05;
                    }
                }
            }
            return new C0M3(j);
        }
        return null;
    }
}
