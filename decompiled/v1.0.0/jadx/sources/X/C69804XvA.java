package X;

/* renamed from: X.XvA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69804XvA implements InterfaceC71114Ycz {
    public InterfaceC70991Yax A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // X.InterfaceC71114Ycz
    public String Dj0() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69804XvA) {
                C69804XvA c69804XvA = (C69804XvA) obj;
                if (!C65054Vlt.areEqual(this.A02, c69804XvA.A02) || !C65054Vlt.areEqual(this.A01, c69804XvA.A01) || !C65054Vlt.areEqual(this.A00, c69804XvA.A00) || this.A03 != c69804XvA.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))));
    }
}
