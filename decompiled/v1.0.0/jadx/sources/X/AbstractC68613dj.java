package X;

/* renamed from: X.3dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68613dj {
    public static final long A00(C30A c30a, long j, long j2) {
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return C30B.A08(c30a, j3);
        }
        C30A c30a2 = C30A.A05;
        if (c30a.compareTo(c30a2) < 0) {
            long convert = c30a.timeUnit.convert(1L, c30a2.timeUnit);
            return C30C.A08(C30B.A08(c30a2, (j / convert) - (j2 / convert)), C30B.A08(c30a, (j % convert) - (j2 % convert)));
        }
        return ((-((j3 < 0 ? C30C.A02 : C30C.A01) >> 1)) << 1) + (((int) r5) & 1);
    }
}
