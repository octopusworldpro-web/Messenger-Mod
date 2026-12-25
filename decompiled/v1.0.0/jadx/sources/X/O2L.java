package X;

/* loaded from: classes10.dex */
public final class O2L {
    public int A00;
    public int A01;
    public long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2L) {
                O2L o2l = (O2L) obj;
                if (this.A00 != o2l.A00 || !C65054Vlt.areEqual(this.A03, o2l.A03) || this.A02 != o2l.A02 || this.A01 != o2l.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A02, ((this.A00 * 31) + AbstractC213719y.A05(this.A03)) * 31) + this.A01;
    }
}
