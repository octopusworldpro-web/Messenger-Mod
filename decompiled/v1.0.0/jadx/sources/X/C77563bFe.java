package X;

/* renamed from: X.bFe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77563bFe implements InterfaceC80409c3U {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77563bFe) {
                C77563bFe c77563bFe = (C77563bFe) obj;
                if (Double.compare(this.A00, c77563bFe.A00) != 0 || Double.compare(this.A01, c77563bFe.A01) != 0 || Double.compare(this.A03, c77563bFe.A03) != 0 || this.A05 != c77563bFe.A05 || this.A06 != c77563bFe.A06 || Double.compare(this.A02, c77563bFe.A02) != 0 || Double.compare(this.A04, c77563bFe.A04) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A04, C5NC.A02(this.A02, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, C5NC.A02(this.A03, C5NC.A02(this.A01, AbstractC76396anb.A00(this.A00)))))));
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A03;
        boolean z = this.A05;
        boolean z2 = this.A06;
        double d4 = this.A02;
        double d5 = this.A04;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Arc(rx=", d);
        A0v.append(", ry=");
        A0v.append(d2);
        A0v.append(", xAxisRotation=");
        A0v.append(d3);
        A0v.append(", largeArc=");
        A0v.append(z);
        A0v.append(", sweep=");
        A0v.append(z2);
        A0v.append(", x=");
        A0v.append(d4);
        return AbstractC71806Yoj.A0M(", y=", A0v, d5);
    }
}
