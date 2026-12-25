package X;

/* loaded from: classes5.dex */
public final class B79 {
    public String A00;
    public java.util.Set A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B79) {
                B79 b79 = (B79) obj;
                if (!C65054Vlt.areEqual(this.A00, b79.A00) || !C65054Vlt.areEqual(this.A01, b79.A01) || !C65054Vlt.areEqual(this.A02, b79.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
