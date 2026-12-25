package X;

/* loaded from: classes7.dex */
public final class EQD {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQD) {
                EQD eqd = (EQD) obj;
                if (!C65054Vlt.areEqual(this.A01, eqd.A01) || this.A00 != eqd.A00) {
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
