package X;

/* loaded from: classes7.dex */
public final class EQZ {
    public int A00;
    public C28330EQa A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQZ) {
                EQZ eqz = (EQZ) obj;
                if (this.A00 != eqz.A00 || !C65054Vlt.areEqual(this.A01, eqz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
