package X;

/* loaded from: classes9.dex */
public final class ML7 implements InterfaceC27604Dvk {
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
            if (obj instanceof ML7) {
                ML7 ml7 = (ML7) obj;
                if (!C65054Vlt.areEqual(this.A01, ml7.A01) || this.A00 != ml7.A00) {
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
