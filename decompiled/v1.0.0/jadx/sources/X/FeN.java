package X;

/* loaded from: classes7.dex */
public final class FeN implements InterfaceC31693Gh0 {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeN) {
                FeN feN = (FeN) obj;
                if (!C65054Vlt.areEqual(this.A00, feN.A00) || this.A01 != feN.A01 || this.A02 != feN.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213719y.A05(this.A00) * 31));
    }
}
