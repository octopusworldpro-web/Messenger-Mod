package X;

/* loaded from: classes6.dex */
public final class D2n {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2n) {
                D2n d2n = (D2n) obj;
                if (!C65054Vlt.areEqual(this.A01, d2n.A01) || this.A00 != d2n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
