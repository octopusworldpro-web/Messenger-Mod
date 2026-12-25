package X;

/* loaded from: classes10.dex */
public final class O2Q {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2Q) {
                O2Q o2q = (O2Q) obj;
                if (!C65054Vlt.areEqual(this.A03, o2q.A03) || !C65054Vlt.areEqual(this.A00, o2q.A00) || !C65054Vlt.areEqual(this.A01, o2q.A01) || !C65054Vlt.areEqual(this.A02, o2q.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
