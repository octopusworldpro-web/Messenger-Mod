package X;

/* renamed from: X.FuM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30346FuM implements InterfaceC32047GnS {
    public long A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC32047GnS
    public String CHx() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30346FuM) {
                C30346FuM c30346FuM = (C30346FuM) obj;
                if (!C65054Vlt.areEqual(this.A02, c30346FuM.A02) || this.A00 != c30346FuM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A02));
    }
}
