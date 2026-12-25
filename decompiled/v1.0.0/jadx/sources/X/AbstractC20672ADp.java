package X;

import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;

/* renamed from: X.ADp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20672ADp {
    public static final long[][] A00 = {new long[]{291830, 126401071349994536L}, new long[]{885594168, 725270293939359937L, 3569819667048198375L}, new long[]{273919523040L, 15, 7363882082L, 992620450144556L}, new long[]{47636622961200L, 2, 2570940, 211991001, 3749873356L}, new long[]{7999252175582850L, 2, 4130806001517L, 149795463772692060L, 186635894390467037L, 3967304179347715805L}, new long[]{585226005592931976L, 2, 123635709730000L, 9233062284813009L, 43835965440333360L, 761179012939631437L, 1263739024124850375L}, new long[]{Long.MAX_VALUE, 2, 325, 9375, 28178, 450775, 9780504, 1795265022}};

    public static long A00(long a, long b) {
        long j = a + b;
        if (((a ^ b) < 0) || ((a ^ j) >= 0)) {
            return j;
        }
        StringBuilder A0y = AnonymousClass001.A0y("overflow: ", "checkedAdd");
        A0y.append("(");
        A0y.append(a);
        A0y.append(", ");
        A0y.append(b);
        throw new ArithmeticException(AnonymousClass002.A0S(A0y));
    }

    public static long A01(long a, long b) {
        if (a < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0z("a", " (", ") must be >= 0", a));
        }
        if (b < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0z(RunnableC99709iAR.__redex_internal_original_name, " (", ") must be >= 0", b));
        }
        if (a == 0) {
            return b;
        }
        if (b == 0) {
            return a;
        }
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(a);
        long j = a >> numberOfTrailingZeros;
        int numberOfTrailingZeros2 = Long.numberOfTrailingZeros(b);
        long j2 = b >> numberOfTrailingZeros2;
        while (j != j2) {
            long j3 = j - j2;
            long j4 = (j3 >> 63) & j3;
            long j5 = (j3 - j4) - j4;
            j2 += j4;
            j = j5 >> Long.numberOfTrailingZeros(j5);
        }
        return j << Math.min(numberOfTrailingZeros, numberOfTrailingZeros2);
    }

    public static long A02(long a, long b) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(a) + Long.numberOfLeadingZeros(~a) + Long.numberOfLeadingZeros(b) + Long.numberOfLeadingZeros(~b);
        if (numberOfLeadingZeros > 65) {
            return a * b;
        }
        long j = ((a ^ b) >>> 63) + Long.MAX_VALUE;
        if ((numberOfLeadingZeros < 64) || ((b == Long.MIN_VALUE) & (a < 0))) {
            return j;
        }
        long j2 = a * b;
        return (a == 0 || j2 / a == b) ? j2 : j;
    }

    public static long A03(RoundingMode p, long q, long mode) {
        long j = q / mode;
        long j2 = q - (mode * j);
        if (j2 == 0) {
            return j;
        }
        int i = ((int) ((q ^ mode) >> 63)) | 1;
        switch (AbstractC20681ADz.A00[p.ordinal()]) {
            case 1:
                throw new ArithmeticException(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            case 2:
                return j;
            case 3:
                if (i >= 0) {
                    return j;
                }
                break;
            case 4:
                break;
            case 5:
                if (i <= 0) {
                    return j;
                }
                break;
            case 6:
            case 7:
            case 8:
                long abs = Math.abs(j2);
                long abs2 = abs - (Math.abs(mode) - abs);
                if (abs2 == 0) {
                    if (p != RoundingMode.HALF_UP && (p != RoundingMode.HALF_EVEN || (1 & j) == 0)) {
                        return j;
                    }
                } else if (abs2 <= 0) {
                    return j;
                }
                break;
            default:
                throw new AssertionError();
        }
        return j + i;
    }
}
