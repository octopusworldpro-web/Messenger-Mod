package X;

/* renamed from: X.F2x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29169F2x {
    public double A00;
    public double A01;
    public double A02;

    public static final double A00(C29169F2x c29169F2x) {
        double d = c29169F2x.A02;
        if (d < 100.0d) {
            return Math.min(99.0d, Math.max(d, ((Math.floor(d / 10.0d) + 1.0d) * 10.0d) - 1.0d));
        }
        return 100.0d;
    }

    public final double A01(double d) {
        double max = Math.max(0.0d, d - this.A00);
        double d2 = this.A02;
        double d3 = this.A01;
        double max2 = Math.max(d2, d3);
        return Math.max(d3, Math.min((max2 - ((max2 - d3) * Math.exp((-max) / 0.5d))) + (Math.max(0.0d, max - 2.0d) * 0.25d), Math.max(A00(this), d3)));
    }
}
