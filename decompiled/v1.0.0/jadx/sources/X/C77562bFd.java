package X;

/* renamed from: X.bFd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77562bFd implements InterfaceC80409c3U {
    public double A00;
    public double A01;
    public double A02;
    public double A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77562bFd) {
                C77562bFd c77562bFd = (C77562bFd) obj;
                if (Double.compare(this.A01, c77562bFd.A01) != 0 || Double.compare(this.A03, c77562bFd.A03) != 0 || Double.compare(this.A00, c77562bFd.A00) != 0 || Double.compare(this.A02, c77562bFd.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A02, C5NC.A02(this.A00, C5NC.A02(this.A03, AbstractC76396anb.A00(this.A01))));
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A03;
        double d3 = this.A00;
        double d4 = this.A02;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Quadratic(x1=", d);
        A0v.append(", y1=");
        A0v.append(d2);
        A0v.append(", x=");
        A0v.append(d3);
        return AbstractC71806Yoj.A0M(", y=", A0v, d4);
    }
}
