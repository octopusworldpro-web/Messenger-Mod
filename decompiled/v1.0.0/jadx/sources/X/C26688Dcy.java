package X;

/* renamed from: X.Dcy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26688Dcy implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public CharSequence A01;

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
            if (obj instanceof C26688Dcy) {
                C26688Dcy c26688Dcy = (C26688Dcy) obj;
                if (!C65054Vlt.areEqual(this.A01, c26688Dcy.A01) || this.A00 != c26688Dcy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
