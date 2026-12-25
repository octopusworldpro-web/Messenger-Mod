package X;

/* loaded from: classes7.dex */
public final class E2r extends E2s {
    public EPT A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E2r) {
                E2r e2r = (E2r) obj;
                if (!C65054Vlt.areEqual(this.A00, e2r.A00) || this.A01 != e2r.A01) {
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
