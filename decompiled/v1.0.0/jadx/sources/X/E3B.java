package X;

/* loaded from: classes7.dex */
public final class E3B extends EJL {
    public EII A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3B) {
                E3B e3b = (E3B) obj;
                if (!C65054Vlt.areEqual(this.A02, e3b.A02) || !C65054Vlt.areEqual(this.A01, e3b.A01) || this.A00 != e3b.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
