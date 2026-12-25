package X;

/* renamed from: X.goP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95976goP {
    public double A00;
    public float A01;
    public float A02;

    public final long A00(float f, float f2, long j) {
        double d;
        double d2;
        double d3;
        double d4;
        float f3 = this.A02;
        float f4 = f - f3;
        double A00 = C5NA.A00(j);
        float f5 = this.A01;
        double d5 = f5;
        double d6 = d5 * d5;
        double d7 = this.A00;
        double d8 = (-f5) * d7;
        if (f5 > 1.0f) {
            double sqrt = d7 * Math.sqrt(d6 - 1.0d);
            double d9 = d8 + sqrt;
            double d10 = d8 - sqrt;
            double d11 = f4;
            double d12 = ((d10 * d11) - f2) / (d10 - d9);
            double d13 = d11 - d12;
            double A002 = AbstractC92360fap.A00(d10, A00);
            double A003 = AbstractC92360fap.A00(A00, d9);
            d = (A002 * d13) + (A003 * d12);
            d3 = d13 * d10 * A002;
            d4 = d12 * d9 * A003;
        } else {
            if (f5 != 1.0f) {
                double sqrt2 = d7 * Math.sqrt(1.0d - d6);
                double d14 = f4;
                double d15 = (1.0d / sqrt2) * (((-d8) * d14) + f2);
                double d16 = sqrt2 * A00;
                double A004 = AbstractC92360fap.A00(A00, d8);
                double cos = Math.cos(d16);
                double sin = Math.sin(d16);
                d = A004 * ((cos * d14) + (sin * d15));
                d2 = (d8 * d) + (A004 * (((-sqrt2) * d14 * sin) + (sqrt2 * d15 * cos)));
                return AbstractC92361faq.A0J((float) (d + f3), (float) d2);
            }
            double d17 = f4;
            double d18 = f2 + (d7 * d17);
            double d19 = -d7;
            double exp = Math.exp(d19 * A00);
            d = (d17 + (A00 * d18)) * exp;
            d3 = d * d19;
            d4 = d18 * exp;
        }
        d2 = d3 + d4;
        return AbstractC92361faq.A0J((float) (d + f3), (float) d2);
    }
}
