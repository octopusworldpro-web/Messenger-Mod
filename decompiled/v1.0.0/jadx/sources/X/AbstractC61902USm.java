package X;

/* renamed from: X.USm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61902USm {
    public static double A00(double d, double d2) {
        return A01(d, 0.0d, 1.0d, d2, 1.0d);
    }

    public static double A01(double d, double d2, double d3, double d4, double d5) {
        double d6 = d3 - d2;
        double d7 = d5 - d4;
        return (d6 == 0.0d || d7 == 0.0d) ? d4 : d4 + (((d - d2) / d6) * d7);
    }
}
