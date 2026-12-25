package X;

/* loaded from: classes12.dex */
public final class U5X {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5X) {
                U5X u5x = (U5X) obj;
                if (!C65054Vlt.areEqual(this.A00, u5x.A00) || !C65054Vlt.areEqual(this.A01, u5x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
