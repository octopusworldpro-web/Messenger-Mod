package X;

/* loaded from: classes7.dex */
public final class ERO {
    public EG1 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERO) {
                ERO ero = (ERO) obj;
                if (!C65054Vlt.areEqual(this.A01, ero.A01) || this.A00 != ero.A00) {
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
