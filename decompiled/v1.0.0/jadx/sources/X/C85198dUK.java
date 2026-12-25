package X;

/* renamed from: X.dUK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85198dUK {
    public double A00;
    public EnumC84217dCh A01;
    public boolean A02;

    public final boolean A00() {
        return (this.A01 == EnumC84217dCh.A03 || this.A00 == -1.0d) ? false : true;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C85198dUK) {
                C85198dUK c85198dUK = (C85198dUK) obj;
                if (this.A01 != c85198dUK.A01 || this.A00 != c85198dUK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, Double.valueOf(this.A00));
    }

    public String toString() {
        EnumC84217dCh enumC84217dCh = this.A01;
        double d = this.A00;
        StringBuilder A0j = AbstractC213619x.A0j(enumC84217dCh);
        A0j.append(" ");
        A0j.append(d);
        return A0j.toString();
    }
}
