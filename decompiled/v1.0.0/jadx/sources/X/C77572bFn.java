package X;

/* renamed from: X.bFn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77572bFn implements InterfaceC80410c3V {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77572bFn) {
                C77572bFn c77572bFn = (C77572bFn) obj;
                if (Double.compare(this.A03, c77572bFn.A03) != 0 || Double.compare(this.A04, c77572bFn.A04) != 0 || Double.compare(this.A02, c77572bFn.A02) != 0 || Double.compare(this.A01, c77572bFn.A01) != 0 || Double.compare(this.A00, c77572bFn.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, C5NC.A02(this.A01, C5NC.A02(this.A02, C5NC.A02(this.A04, AbstractC76396anb.A00(this.A03)))));
    }

    public String toString() {
        double d = this.A03;
        double d2 = this.A04;
        double d3 = this.A02;
        double d4 = this.A01;
        double d5 = this.A00;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Rect(x=", d);
        A0v.append(", y=");
        A0v.append(d2);
        A0v.append(", width=");
        A0v.append(d3);
        A0v.append(", height=");
        A0v.append(d4);
        return AbstractC71806Yoj.A0M(AbstractC65047Vll.A00(12), A0v, d5);
    }
}
