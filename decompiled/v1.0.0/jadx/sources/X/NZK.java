package X;

/* loaded from: classes10.dex */
public final class NZK extends AbstractC48210Nzl {
    public C48642OJb A00;
    public java.util.Set A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NZK) {
                NZK nzk = (NZK) obj;
                if (!C65054Vlt.areEqual(this.A00, nzk.A00) || !C65054Vlt.areEqual(this.A01, nzk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
