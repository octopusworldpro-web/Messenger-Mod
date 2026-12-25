package X;

/* loaded from: classes7.dex */
public final class ERE {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERE) {
                ERE ere = (ERE) obj;
                if (!C65054Vlt.areEqual(this.A00, ere.A00) || this.A01 != ere.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
