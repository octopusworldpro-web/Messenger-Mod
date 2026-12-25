package X;

/* loaded from: classes5.dex */
public final class A82 implements InterfaceC27604Dvk {
    public final EnumC136106sN A00;
    public final CharSequence A01;

    public A82(EnumC136106sN enumC136106sN, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A00 = enumC136106sN;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return B28().requiredCapability;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A82) {
                A82 a82 = (A82) obj;
                if (!this.A01.equals(a82.A01) || this.A00 != a82.A00) {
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
