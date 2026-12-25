package X;

/* loaded from: classes5.dex */
public final class BIG implements InterfaceC22770BNy {
    public InterfaceC64279VYa A00;
    public Integer A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIG) {
                BIG big = (BIG) obj;
                if (this.A01 != big.A01 || this.A02 != big.A02 || !C65054Vlt.areEqual(this.A00, big.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC22450B8i.A00(this.A01) * 31));
    }
}
