package X;

/* loaded from: classes10.dex */
public final class O1D {
    public android.net.Uri A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1D) {
                O1D o1d = (O1D) obj;
                if (!C65054Vlt.areEqual(this.A01, o1d.A01) || !C65054Vlt.areEqual(this.A00, o1d.A00)) {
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
