package X;

/* renamed from: X.fe2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92524fe2 {
    public static final C92524fe2 A03 = new C92524fe2(0.0d, 0.0d, 0.0d);
    public final double A00;
    public final double A01;
    public final double A02;

    public C92524fe2(double d, double d2, double d3) {
        this.A01 = d;
        this.A00 = d2;
        this.A02 = d3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92524fe2) {
                C92524fe2 c92524fe2 = (C92524fe2) obj;
                if (Double.compare(this.A01, c92524fe2.A01) != 0 || Double.compare(this.A00, c92524fe2.A00) != 0 || Double.compare(this.A02, c92524fe2.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A02, C5NC.A02(this.A00, AbstractC213619x.A02(Double.doubleToLongBits(this.A01)) * 31));
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A00;
        double d3 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Attitude(roll=");
        A0x.append(d);
        A0x.append(", pitch=");
        A0x.append(d2);
        return AbstractC71806Yoj.A0M(", yaw=", A0x, d3);
    }
}
