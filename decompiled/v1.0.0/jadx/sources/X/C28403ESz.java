package X;

/* renamed from: X.ESz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28403ESz {
    public String A00;
    public InterfaceC102337j43 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28403ESz) {
                C28403ESz c28403ESz = (C28403ESz) obj;
                if (!C65054Vlt.areEqual(this.A01, c28403ESz.A01) || this.A02 != c28403ESz.A02 || !C65054Vlt.areEqual(this.A00, c28403ESz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
