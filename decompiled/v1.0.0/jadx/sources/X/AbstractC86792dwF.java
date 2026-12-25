package X;

import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;

/* renamed from: X.dwF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86792dwF {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (X.AbstractC81184cHo.A00(r11, r0) == 0.5d) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A00(RoundingMode x, double mode) {
        long j;
        double rint;
        double d = mode;
        if (Math.getExponent(mode) > 1023) {
            throw new ArithmeticException("input is infinite or NaN");
        }
        switch (AbstractC75309aPG.A00[x.ordinal()]) {
            case 1:
                if (!A01(mode)) {
                    throw new ArithmeticException(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                }
                boolean A1Y = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d && (A1Y && true)) {
                    return (long) d;
                }
                StringBuilder A0x = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x));
            case 2:
                if (mode < 0.0d && !A01(mode)) {
                    j = ((long) mode) - 1;
                    d = j;
                }
                boolean A1Y2 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                    break;
                }
                StringBuilder A0x2 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x2.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x2));
            case 3:
                if (mode > 0.0d && !A01(mode)) {
                    j = ((long) mode) + 1;
                    d = j;
                }
                boolean A1Y22 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                }
                StringBuilder A0x22 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x22.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x22));
            case 4:
                boolean A1Y222 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                }
                StringBuilder A0x222 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x222.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x222));
            case 5:
                if (!A01(mode)) {
                    j = ((long) mode) + (mode > 0.0d ? 1 : -1);
                    d = j;
                }
                boolean A1Y2222 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                }
                StringBuilder A0x2222 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x2222.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x2222));
            case 6:
                d = Math.rint(mode);
                boolean A1Y22222 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                }
                StringBuilder A0x22222 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x22222.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x22222));
            case 7:
                rint = Math.rint(mode);
                if (AbstractC81184cHo.A00(mode, rint) == 0.5d) {
                    d = mode + Math.copySign(0.5d, mode);
                    boolean A1Y222222 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                    if (d >= 9.223372036854776E18d) {
                    }
                    StringBuilder A0x222222 = AnonymousClass001.A0x("rounded value is out of range for input ");
                    A0x222222.append(mode);
                    throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x222222));
                }
                d = rint;
                boolean A1Y2222222 = AbstractC57877Sfw.A1Y((((-9.223372036854776E18d) - d) > 1.0d ? 1 : (((-9.223372036854776E18d) - d) == 1.0d ? 0 : -1)));
                if (d >= 9.223372036854776E18d) {
                }
                StringBuilder A0x2222222 = AnonymousClass001.A0x("rounded value is out of range for input ");
                A0x2222222.append(mode);
                throw new ArithmeticException(AnonymousClass002.A0M(x, " and rounding mode ", A0x2222222));
            case 8:
                rint = Math.rint(mode);
                break;
            default:
                throw new AssertionError();
        }
    }

    public static boolean A01(double x) {
        int exponent = Math.getExponent(x);
        if (exponent <= 1023) {
            return x == 0.0d || 52 - Long.numberOfTrailingZeros(AbstractC85478dYt.A00(x)) <= exponent;
        }
        return false;
    }
}
