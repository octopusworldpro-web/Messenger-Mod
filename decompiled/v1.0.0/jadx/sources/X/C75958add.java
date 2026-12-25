package X;

/* renamed from: X.add, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75958add {
    public final double A00;
    public final double A01;

    public C75958add(double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C75958add)) {
            return false;
        }
        C75958add c75958add = (C75958add) obj;
        return c75958add.A00 == this.A00 && c75958add.A01 == this.A01;
    }

    public int hashCode() {
        double d = this.A00;
        int A02 = (d == 0.0d ? 0 : AbstractC213619x.A02(Double.doubleToLongBits(d))) * 31;
        double d2 = this.A01;
        return A02 + (d2 == 0.0d ? 0 : AbstractC213619x.A02(Double.doubleToLongBits(d2)));
    }

    public String toString() {
        return C0PJ.A0r("A2UIDrawingPoint(x=", ", y=", ")", this.A00, this.A01);
    }
}
