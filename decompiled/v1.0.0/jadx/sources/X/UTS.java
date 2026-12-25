package X;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UTS {
    public static final List A00;

    static {
        Double valueOf = Double.valueOf(0.0d);
        Double valueOf2 = Double.valueOf(1.0d);
        A00 = Arrays.asList(new C0M8(valueOf, valueOf2, valueOf), new C0M8(Double.valueOf(0.15d), Double.valueOf(1.06d), Double.valueOf(-10.0d)), new C0M8(Double.valueOf(0.35d), Double.valueOf(0.96d), Double.valueOf(10.0d)), new C0M8(Double.valueOf(0.55d), Double.valueOf(1.04d), Double.valueOf(-7.0d)), new C0M8(Double.valueOf(0.75d), Double.valueOf(0.98d), Double.valueOf(7.0d)), new C0M8(Double.valueOf(0.9d), Double.valueOf(1.01d), Double.valueOf(-3.0d)), new C0M8(valueOf2, valueOf2, valueOf));
    }

    public static final double A00(double d, double d2, double d3, double d4) {
        if (d4 <= 0.0d) {
            return 0.0d;
        }
        if (d4 >= 1.0d) {
            return 1.0d;
        }
        double d5 = 3.0d * d;
        double d6 = ((d3 - d) * 3.0d) - d5;
        double d7 = (1.0d - d5) - d6;
        double d8 = 3.0d * d2;
        double d9 = ((1.0d - d2) * 3.0d) - d8;
        double d10 = (1.0d - d8) - d9;
        double d11 = d4;
        for (int i = 0; i < 8; i++) {
            double d12 = (((((d7 * d11) + d6) * d11) + d5) * d11) - d4;
            if (Math.abs(d12) < 1.0E-6d) {
                return ((((d10 * d11) + d9) * d11) + d8) * d11;
            }
            double d13 = (((3.0d * d7 * d11) + (2.0d * d6)) * d11) + d5;
            if (Math.abs(d13) >= 1.0E-6d) {
                d11 -= d12 / d13;
            }
        }
        double d14 = d4;
        int i2 = 0;
        double d15 = 1.0d;
        double d16 = 0.0d;
        do {
            double d17 = ((((d7 * d14) + d6) * d14) + d5) * d14;
            if (Math.abs(d17 - d4) < 1.0E-6d) {
                break;
            }
            if (d17 < d4) {
                d16 = d14;
            } else {
                d15 = d14;
            }
            d14 = (d16 + d15) / 2.0d;
            i2++;
        } while (i2 < 30);
        return ((((d10 * d14) + d9) * d14) + d8) * d14;
    }
}
