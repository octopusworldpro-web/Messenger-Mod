package X;

/* loaded from: classes12.dex */
public final class U5Y {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5Y) {
                U5Y u5y = (U5Y) obj;
                if (!C65054Vlt.areEqual(this.A01, u5y.A01) || !C65054Vlt.areEqual(this.A00, u5y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
