package X;

/* loaded from: classes12.dex */
public final class U7P {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7P) {
                U7P u7p = (U7P) obj;
                if (!C65054Vlt.areEqual(this.A03, u7p.A03) || !C65054Vlt.areEqual(this.A00, u7p.A00) || !C65054Vlt.areEqual(this.A01, u7p.A01) || !C65054Vlt.areEqual(this.A02, u7p.A02)) {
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
