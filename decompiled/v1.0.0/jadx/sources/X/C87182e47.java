package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.e47, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87182e47 {
    public static final double A00(double d, double d2) {
        return (2.0d / (Math.exp((d2 * (-1.0d)) * d) + 1.0d)) - 1.0d;
    }

    public static final C85055dRw A01(C84896dPG c84896dPG, C87007e0F c87007e0F) {
        String str;
        double d;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = c87007e0F.A02;
        if (i7 <= 1 || (i = c87007e0F.A03) <= 1 || (i2 = c87007e0F.A00) <= 1 || (i3 = c87007e0F.A01) <= 1 || (i4 = c87007e0F.A04) <= 1 || (i5 = c87007e0F.A05) <= 1 || (i6 = c87007e0F.A06) <= 1) {
            str = "UPLOAD_MOS_CALC_FAILURE_INVALID_FEATURES";
        } else if (c84896dPG == null) {
            str = "UPLOAD_MOS_CALC_FAILURE_INVALID_COEFFICIENTS";
        } else {
            if (i7 >= i) {
                i7 = i;
            }
            if (i5 >= i6) {
                i5 = i6;
            }
            double d2 = i7;
            double d3 = i4;
            d = c84896dPG.A09 + (c84896dPG.A07 * Math.log(d2)) + (c84896dPG.A00 * Math.log(50.0d)) + (c84896dPG.A08 * Math.log(d3)) + (0.0d * Math.log(15000.0d)) + (0.0d * Math.log(1800.0d)) + (c84896dPG.A01 * Math.log(i3)) + (c84896dPG.A06 * ((d2 * 1.0d) / i5)) + (c84896dPG.A05 * ((i2 * 1.0d) / d3)) + (c87007e0F.A0A ? c84896dPG.A04 : 0.0d) + (c87007e0F.A07 ? c84896dPG.A02 : 0.0d) + ((c87007e0F.A09 || c87007e0F.A08) ? c84896dPG.A03 : 0.0d);
            if (d > 10.0d && d < 100.0d && !Double.isNaN(d)) {
                str = null;
                C85055dRw c85055dRw = new C85055dRw();
                c85055dRw.A00 = d;
                c85055dRw.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85055dRw;
            }
            str = "UPLOAD_MOS_CALC_FAILURE_MOS_OUT_OF_BOUNDS";
        }
        d = -1.0d;
        C85055dRw c85055dRw2 = new C85055dRw();
        c85055dRw2.A00 = d;
        c85055dRw2.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85055dRw2;
    }

    public final C85055dRw A02(C86310dn8 c86310dn8, C86931dyi c86931dyi) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        double d = -1.0d;
        if (c86931dyi == null || (i = c86931dyi.A02) <= 1 || (i2 = c86931dyi.A03) <= 1 || (i3 = c86931dyi.A00) <= 1 || (i4 = c86931dyi.A01) <= 1 || (i5 = c86931dyi.A04) <= 1 || (i6 = c86931dyi.A06) <= 1 || (i7 = c86931dyi.A07) <= 1 || (i8 = c86931dyi.A05) <= 1) {
            str = "UPLOAD_MOS_CALC_FAILURE_INVALID_FEATURES";
        } else if (c86310dn8 == null) {
            str = "UPLOAD_MOS_CALC_FAILURE_INVALID_COEFFICIENTS";
        } else {
            if (i >= i2) {
                i = i2;
            }
            if (i6 >= i7) {
                i6 = i7;
            }
            double A00 = A00(i * 1.0d, 0.004166666666666667d);
            double d2 = i6;
            double A002 = A00(d2 * 1.0d, 0.004166666666666667d);
            double d3 = i3 * 1.0d;
            double d4 = i5;
            double A003 = A00(Math.min(d3, d4 * 3.0d) * 1.0d, 2.5E-7d);
            double A004 = A00((A00(d4 * 1.0d, 2.0E-7d) / A00(d3, 2.0E-7d)) * 1.0d, 2.0d);
            double d5 = 0.98d;
            if (i6 < 1080) {
                d5 = 1.0d - (((1.0d - 0.98d) * d2) / 1080.0d);
                if (d5 >= 1.0d) {
                    d5 = 0.999d;
                }
            }
            double d6 = c86310dn8.A0A;
            double pow = ((Math.pow(d5, d6) - 1.0d) / d6) * c86310dn8.A0B;
            double d7 = c86310dn8.A0C;
            d = c86310dn8.A09 + (A00 * c86310dn8.A04) + (A002 * c86310dn8.A08) + (A003 * c86310dn8.A02) + (i4 * c86310dn8.A03) + (i8 * c86310dn8.A07) + (pow * c86310dn8.A06) + (A004 * c86310dn8.A05) + (c86931dyi.A08 ? c86310dn8.A00 : 0.0d) + (c86931dyi.A09 ? c86310dn8.A01 * (d7 == 0.0d ? 0.0d : Math.min(1.0d, d3 / d7) * A004) : 0.0d);
            if (d <= 10.0d || d >= 100.0d) {
                str = "UPLOAD_MOS_CALC_FAILURE_MOS_OUT_OF_BOUNDS";
                d = -1.0d;
            } else {
                str = null;
            }
        }
        C85055dRw c85055dRw = new C85055dRw();
        c85055dRw.A00 = d;
        c85055dRw.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85055dRw;
    }
}
