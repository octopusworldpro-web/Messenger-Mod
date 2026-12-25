package X;

/* loaded from: classes5.dex */
public final class B7H {
    public int A00;
    public int A01;
    public B7S A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7H) {
                B7H b7h = (B7H) obj;
                if (!C65054Vlt.areEqual(this.A02, b7h.A02) || !C65054Vlt.areEqual(this.A03, b7h.A03) || this.A00 != b7h.A00 || this.A01 != b7h.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A02)) + this.A00) * 31) + this.A01;
    }
}
