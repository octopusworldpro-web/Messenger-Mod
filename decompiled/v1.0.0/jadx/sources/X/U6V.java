package X;

/* loaded from: classes12.dex */
public final class U6V {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6V) {
                U6V u6v = (U6V) obj;
                if (this.A02 != u6v.A02 || !C65054Vlt.areEqual(this.A00, u6v.A00) || !C65054Vlt.areEqual(this.A01, u6v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
