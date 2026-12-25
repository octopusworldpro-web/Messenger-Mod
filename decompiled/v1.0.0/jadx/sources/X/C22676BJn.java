package X;

/* renamed from: X.BJn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22676BJn implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public CharSequence A01;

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
            if (obj instanceof C22676BJn) {
                C22676BJn c22676BJn = (C22676BJn) obj;
                if (!C65054Vlt.areEqual(this.A01, c22676BJn.A01) || this.A00 != c22676BJn.A00) {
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
