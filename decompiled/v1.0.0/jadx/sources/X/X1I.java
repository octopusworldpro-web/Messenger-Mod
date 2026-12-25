package X;

/* loaded from: classes13.dex */
public final class X1I {
    public double A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1I) {
                X1I x1i = (X1I) obj;
                if (this.A01 != x1i.A01 || !C65054Vlt.areEqual(this.A02, x1i.A02) || Double.compare(this.A00, x1i.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A01)) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        long j = this.A01;
        String str = this.A02;
        double d = this.A00;
        StringBuilder A12 = C5NA.A12("PlayStart(startMs=", j);
        A12.append(", surface=");
        A12.append(str);
        A12.append(AbstractC71802Yof.A00(4));
        A12.append(d);
        return AnonymousClass002.A0S(A12);
    }
}
