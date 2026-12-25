package X;

/* loaded from: classes12.dex */
public abstract class UC5 {
    public static final float A00(C61220Tzz c61220Tzz, double d, float f, float f2, float f3) {
        C65054Vlt.A0w(c61220Tzz);
        if (f == f2 && f3 == 0.0f) {
            return f2;
        }
        double d2 = c61220Tzz.A00 / 2.0d;
        double sqrt = Math.sqrt(c61220Tzz.A01 - (d2 * d2));
        double exp = Math.exp((-d2) * d);
        double d3 = d * sqrt;
        double sin = Math.sin(d3);
        return (float) (((f - f2) * exp * (Math.cos(d3) + ((d2 / sqrt) * sin))) + (((f3 * exp) * sin) / sqrt) + f2);
    }
}
