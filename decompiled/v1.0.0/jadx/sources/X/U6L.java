package X;

/* loaded from: classes12.dex */
public final class U6L {
    public U5O A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6L) {
                U6L u6l = (U6L) obj;
                if (!C65054Vlt.areEqual(this.A01, u6l.A01) || !C65054Vlt.areEqual(this.A00, u6l.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
