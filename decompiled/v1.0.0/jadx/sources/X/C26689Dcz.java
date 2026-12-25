package X;

/* renamed from: X.Dcz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26689Dcz implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26689Dcz) {
                C26689Dcz c26689Dcz = (C26689Dcz) obj;
                if (!C65054Vlt.areEqual(this.A03, c26689Dcz.A03) || !C65054Vlt.areEqual(this.A02, c26689Dcz.A02) || !C65054Vlt.areEqual(this.A01, c26689Dcz.A01) || this.A00 != c26689Dcz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))));
    }
}
