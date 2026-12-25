package X;

/* renamed from: X.fe4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92526fe4 {
    public static final C92526fe4 A03 = new C92526fe4(0.0d, 0.0d, 0.0d);
    public final double A00;
    public final double A01;
    public final double A02;

    public C92526fe4(double d, double d2, double d3) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = d3;
    }

    public static final C92526fe4 A00(double d, double d2, double d3) {
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE) {
            return null;
        }
        if (d == 0.0d) {
            d = 0.0d;
        }
        if (d2 == 0.0d) {
            d2 = 0.0d;
        }
        if (d3 == 0.0d) {
            d3 = 0.0d;
        }
        return new C92526fe4(d, d2, d3);
    }

    public final java.util.Map A01() {
        return AbstractC166128Os.A0p("z", Double.valueOf(this.A02), C02460Cn.A00("x", Double.valueOf(this.A00)), C02460Cn.A00("y", Double.valueOf(this.A01)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92526fe4) {
                C92526fe4 c92526fe4 = (C92526fe4) obj;
                if (Double.compare(this.A00, c92526fe4.A00) != 0 || Double.compare(this.A01, c92526fe4.A01) != 0 || Double.compare(this.A02, c92526fe4.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A02, C5NC.A02(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31));
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Vector3(x=");
        A0x.append(d);
        A0x.append(", y=");
        A0x.append(d2);
        return AbstractC71806Yoj.A0M(", z=", A0x, d3);
    }
}
