package X;

import java.util.Locale;

/* renamed from: X.ag7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76066ag7 {
    public static final String A00(double d) {
        double d2 = d * 0.001d;
        if (d2 < 0.0d) {
            return "";
        }
        return AbstractC27626Dw6.A0m(Double.valueOf(d2), Locale.US, 1);
    }

    public static final String A01(double d) {
        double d2 = d * 6.21371E-4d;
        if (d2 < 0.0d) {
            return "";
        }
        return AbstractC27626Dw6.A0m(Double.valueOf(d2), Locale.US, 1);
    }
}
