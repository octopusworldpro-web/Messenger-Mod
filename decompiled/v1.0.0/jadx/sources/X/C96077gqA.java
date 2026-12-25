package X;

/* renamed from: X.gqA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96077gqA {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96077gqA) {
                C96077gqA c96077gqA = (C96077gqA) obj;
                if (this.A00 != c96077gqA.A00 || !C65054Vlt.areEqual(this.A01, c96077gqA.A01) || this.A02 != c96077gqA.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
