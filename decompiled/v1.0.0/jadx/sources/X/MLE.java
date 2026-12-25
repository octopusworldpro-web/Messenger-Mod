package X;

/* loaded from: classes9.dex */
public final class MLE implements InterfaceC27604Dvk {
    public int A00;
    public EnumC136106sN A01;
    public String A02;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MLE) {
                MLE mle = (MLE) obj;
                if (!C65054Vlt.areEqual(this.A02, mle.A02) || this.A00 != mle.A00 || this.A01 != mle.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A06(this.A02) + this.A00) * 31);
    }
}
