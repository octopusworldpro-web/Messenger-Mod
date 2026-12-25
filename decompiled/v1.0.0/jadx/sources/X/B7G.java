package X;

/* loaded from: classes5.dex */
public final class B7G {
    public double A00;
    public double A01;
    public int A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7G) {
                B7G b7g = (B7G) obj;
                if (this.A03 != b7g.A03 || Double.compare(this.A01, b7g.A01) != 0 || Double.compare(this.A00, b7g.A00) != 0 || this.A02 != b7g.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C5NB.A04(this.A03) + AbstractC213619x.A02(Double.doubleToLongBits(this.A01))) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31) + this.A02;
    }
}
