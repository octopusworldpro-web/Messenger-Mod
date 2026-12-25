package X;

/* loaded from: classes9.dex */
public final class MLC implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;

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
            if (obj instanceof MLC) {
                MLC mlc = (MLC) obj;
                if (this.A00 != mlc.A00 || !C65054Vlt.areEqual(this.A01, mlc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
