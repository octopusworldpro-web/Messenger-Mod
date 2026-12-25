package X;

/* loaded from: classes13.dex */
public final class WWN extends AbstractC67257WoC {
    public final C68526XOp A00;
    public final boolean A01;

    public WWN(C68526XOp c68526XOp, boolean z) {
        C65054Vlt.A13(c68526XOp);
        this.A00 = c68526XOp;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WWN) {
                WWN wwn = (WWN) obj;
                if (!C65054Vlt.areEqual(this.A00, wwn.A00) || this.A01 != wwn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
