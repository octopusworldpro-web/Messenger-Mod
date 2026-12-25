package X;

/* loaded from: classes7.dex */
public final class EQJ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQJ) {
                EQJ eqj = (EQJ) obj;
                if (!C65054Vlt.areEqual(this.A01, eqj.A01) || !C65054Vlt.areEqual(this.A00, eqj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
