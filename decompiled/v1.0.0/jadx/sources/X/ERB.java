package X;

/* loaded from: classes7.dex */
public final class ERB {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERB) {
                ERB erb = (ERB) obj;
                if (!C65054Vlt.areEqual(this.A00, erb.A00) || this.A01 != erb.A01) {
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
