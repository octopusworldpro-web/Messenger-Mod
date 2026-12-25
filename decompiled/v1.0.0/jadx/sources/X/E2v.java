package X;

/* loaded from: classes7.dex */
public final class E2v extends EJH {
    public EPT A00;
    public EPT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E2v) {
                E2v e2v = (E2v) obj;
                if (!C65054Vlt.areEqual(this.A01, e2v.A01) || !C65054Vlt.areEqual(this.A00, e2v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
