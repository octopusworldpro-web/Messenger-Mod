package X;

/* renamed from: X.FuN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30347FuN implements InterfaceC32047GnS {
    public C27664Dwl A00;
    public C28389ESj A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.InterfaceC32047GnS
    public String CHx() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30347FuN) {
                C30347FuN c30347FuN = (C30347FuN) obj;
                if (!C65054Vlt.areEqual(this.A00, c30347FuN.A00) || this.A07 != c30347FuN.A07 || this.A05 != c30347FuN.A05 || this.A04 != c30347FuN.A04 || this.A03 != c30347FuN.A03 || this.A06 != c30347FuN.A06 || !C65054Vlt.areEqual(this.A01, c30347FuN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A07, AbstractC213519w.A04(this.A00)))))) + AnonymousClass002.A04(this.A01);
    }
}
