package X;

/* loaded from: classes7.dex */
public final class ESN {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESN) {
                ESN esn = (ESN) obj;
                if (this.A02 != esn.A02 || !C65054Vlt.areEqual(this.A01, esn.A01) || !C65054Vlt.areEqual(this.A00, esn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
