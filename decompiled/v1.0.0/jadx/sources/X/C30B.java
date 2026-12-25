package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.30B, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C30B {
    public static final long A00(int i) {
        return A07(C30A.A08, i);
    }

    public static final long A01(int i) {
        return A07(C30A.A05, i);
    }

    public static final long A02(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? (C1IJ.A0A(j, -4611686018427387903L, 4611686018427387903L) << 1) + 1 : (j * 1000000) << 1;
    }

    @NeverInline
    public static final long A03(long j) {
        return A08(C30A.A08, j);
    }

    public static final long A04(long j) {
        return A08(C30A.A05, j);
    }

    public static final long A05(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : C1IJ.A0A(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static final long A06(C30A c30a, double d) {
        double A00 = AbstractC68603di.A00(c30a, C30A.A07, d);
        if (Double.isNaN(A00)) {
            throw AnonymousClass001.A0P("Duration value cannot be NaN.");
        }
        long A03 = C23H.A03(A00);
        return (-4611686018426999999L > A03 || A03 >= 4611686018427000000L) ? A02(C23H.A03(AbstractC68603di.A00(c30a, C30A.A05, d))) : A03 << 1;
    }

    public static final long A07(C30A c30a, int i) {
        long j = i;
        return c30a.compareTo(C30A.A08) <= 0 ? C30A.A07.timeUnit.convert(j, c30a.timeUnit) << 1 : A08(c30a, j);
    }

    public static final long A08(C30A c30a, long j) {
        long convert;
        C30A c30a2 = C30A.A07;
        long convert2 = c30a.timeUnit.convert(4611686018426999999L, c30a2.timeUnit);
        if ((-convert2) <= j && j <= convert2) {
            return c30a2.timeUnit.convert(j, c30a.timeUnit) << 1;
        }
        C30A c30a3 = C30A.A05;
        if (c30a.compareTo(c30a3) >= 0) {
            long signum = Long.signum(j);
            if (j < -9223372036854775807L) {
                j = -9223372036854775807L;
            }
            convert = signum * C4BM.A01(c30a, Math.abs(j));
        } else {
            convert = c30a3.timeUnit.convert(j, c30a.timeUnit);
            if (convert < -4611686018427387903L) {
                convert = -4611686018427387903L;
            } else if (convert > 4611686018427387903L) {
                convert = 4611686018427387903L;
            }
        }
        return (convert << 1) + 1;
    }
}
