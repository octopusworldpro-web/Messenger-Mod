package X;

/* loaded from: classes7.dex */
public final class ESY {
    public ESZ A00;
    public C28336EQg A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESY) {
                ESY esy = (ESY) obj;
                if (!C65054Vlt.areEqual(this.A02, esy.A02) || !C65054Vlt.areEqual(this.A00, esy.A00) || !C65054Vlt.areEqual(this.A01, esy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
