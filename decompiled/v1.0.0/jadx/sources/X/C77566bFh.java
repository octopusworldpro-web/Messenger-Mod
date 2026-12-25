package X;

/* renamed from: X.bFh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77566bFh implements InterfaceC80409c3U {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;

    public C77566bFh(double d, double d2, double d3, double d4, double d5, double d6) {
        this.A01 = d;
        this.A04 = d2;
        this.A02 = d3;
        this.A05 = d4;
        this.A00 = d5;
        this.A03 = d6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77566bFh) {
                C77566bFh c77566bFh = (C77566bFh) obj;
                if (Double.compare(this.A01, c77566bFh.A01) != 0 || Double.compare(this.A04, c77566bFh.A04) != 0 || Double.compare(this.A02, c77566bFh.A02) != 0 || Double.compare(this.A05, c77566bFh.A05) != 0 || Double.compare(this.A00, c77566bFh.A00) != 0 || Double.compare(this.A03, c77566bFh.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A03, C5NC.A02(this.A00, C5NC.A02(this.A05, C5NC.A02(this.A02, C5NC.A02(this.A04, AbstractC76396anb.A00(this.A01))))));
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A04;
        double d3 = this.A02;
        double d4 = this.A05;
        double d5 = this.A00;
        double d6 = this.A03;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Cubic(x1=", d);
        A0v.append(", y1=");
        A0v.append(d2);
        A0v.append(", x2=");
        A0v.append(d3);
        A0v.append(", y2=");
        A0v.append(d4);
        A0v.append(", x=");
        A0v.append(d5);
        return AbstractC71806Yoj.A0M(", y=", A0v, d6);
    }
}
