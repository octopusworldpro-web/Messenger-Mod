package X;

/* loaded from: classes9.dex */
public final class MLD implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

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
            if (obj instanceof MLD) {
                MLD mld = (MLD) obj;
                if (!C65054Vlt.areEqual(this.A01, mld.A01) || !C65054Vlt.areEqual(this.A02, mld.A02) || this.A00 != mld.A00) {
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
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
