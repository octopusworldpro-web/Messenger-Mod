package X;

/* renamed from: X.ETt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28423ETt {
    public C28449EUt A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28423ETt) {
                C28423ETt c28423ETt = (C28423ETt) obj;
                if (!C65054Vlt.areEqual(this.A00, c28423ETt.A00) || !C65054Vlt.areEqual(this.A02, c28423ETt.A02) || !C65054Vlt.areEqual(this.A01, c28423ETt.A01) || this.A04 != c28423ETt.A04 || this.A03 != c28423ETt.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)))));
    }
}
