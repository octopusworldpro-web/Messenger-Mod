package X;

/* loaded from: classes6.dex */
public final class D3A {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3A) {
                D3A d3a = (D3A) obj;
                if (!C65054Vlt.areEqual(this.A01, d3a.A01) || this.A00 != d3a.A00 || this.A02 != d3a.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
