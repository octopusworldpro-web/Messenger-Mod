package X;

/* loaded from: classes5.dex */
public final class B74 {
    public String A00;
    public String A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B74) {
                B74 b74 = (B74) obj;
                if (!C65054Vlt.areEqual(this.A00, b74.A00) || !C65054Vlt.areEqual(this.A01, b74.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, b74.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) * 31 * 31 * 31);
    }
}
