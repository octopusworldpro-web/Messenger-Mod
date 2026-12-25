package X;

/* loaded from: classes7.dex */
public final class ECN extends ECO {
    public final String A00;
    public final boolean A01;

    public ECN(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ECN) {
                ECN ecn = (ECN) obj;
                if (!C65054Vlt.areEqual(this.A00, ecn.A00) || this.A01 != ecn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
