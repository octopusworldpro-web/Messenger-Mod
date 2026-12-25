package X;

/* renamed from: X.Qgk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53598Qgk extends AbstractC51798Plt {
    public final EnumC47683Nr0 A00;
    public final String A01;
    public final BOS A02;

    public C53598Qgk(C53595Qgh c53595Qgh) {
        super(c53595Qgh);
        this.A02 = EnumC135506rI.A0O;
        this.A01 = c53595Qgh.A01;
        this.A00 = c53595Qgh.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C53598Qgk;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A02;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C53598Qgk) {
                C53598Qgk c53598Qgk = (C53598Qgk) obj;
                if (!C65054Vlt.areEqual(this.A01, c53598Qgk.A01) || this.A00 != c53598Qgk.A00 || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + AbstractC213719y.A06(this.A01)) * 31;
        EnumC47683Nr0 enumC47683Nr0 = this.A00;
        return hashCode + (enumC47683Nr0 != null ? enumC47683Nr0.hashCode() : 0);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String abstractC51798Plt = super.toString();
        EnumC47683Nr0 enumC47683Nr0 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("[StreamStatusMessage streamStatus=", "***");
        A0y.append(C5N8.A00(449));
        A0y.append(abstractC51798Plt);
        return AnonymousClass002.A0M(enumC47683Nr0, "] streamStatusType =", A0y);
    }
}
