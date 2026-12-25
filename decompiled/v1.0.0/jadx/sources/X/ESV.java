package X;

/* loaded from: classes7.dex */
public final class ESV {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESV) {
                ESV esv = (ESV) obj;
                if (!C65054Vlt.areEqual(this.A01, esv.A01) || !C65054Vlt.areEqual(this.A02, esv.A02) || !C65054Vlt.areEqual(this.A00, esv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
