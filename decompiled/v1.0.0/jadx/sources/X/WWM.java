package X;

/* loaded from: classes13.dex */
public final class WWM extends AbstractC67257WoC {
    public XIH A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WWM) {
                WWM wwm = (WWM) obj;
                if (!C65054Vlt.areEqual(this.A01, wwm.A01) || !C65054Vlt.areEqual(this.A00, wwm.A00) || this.A02 != wwm.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
