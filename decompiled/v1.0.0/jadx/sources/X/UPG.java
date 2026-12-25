package X;

/* loaded from: classes12.dex */
public final class UPG {
    public final C61339U5g A00;
    public final EnumC60647TqS A01;

    public UPG(C61339U5g c61339U5g, EnumC60647TqS enumC60647TqS) {
        C65054Vlt.A13(c61339U5g);
        C65054Vlt.A14(enumC60647TqS);
        this.A00 = c61339U5g;
        this.A01 = enumC60647TqS;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPG) {
                UPG upg = (UPG) obj;
                if (!this.A00.equals(upg.A00) || this.A01 != upg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
