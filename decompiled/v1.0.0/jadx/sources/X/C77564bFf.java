package X;

/* renamed from: X.bFf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77564bFf implements InterfaceC80409c3U {
    public final double A00;
    public final double A01;

    public C77564bFf(double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77564bFf) {
                C77564bFf c77564bFf = (C77564bFf) obj;
                if (Double.compare(this.A00, c77564bFf.A00) != 0 || Double.compare(this.A01, c77564bFf.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A01, AbstractC76396anb.A00(this.A00));
    }

    public String toString() {
        return C0PJ.A0r("Line(x=", ", y=", ")", this.A00, this.A01);
    }
}
