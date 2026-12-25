package X;

/* loaded from: classes5.dex */
public final class BIN implements InterfaceC57356SSy {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIN) {
                BIN bin = (BIN) obj;
                if (this.A01 != bin.A01 || !C65054Vlt.areEqual(this.A00, bin.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }

    public String toString() {
        return C0PJ.A1O("FullscreenInstructionViewState{isVisible=", ", text=", this.A00, "}", this.A01);
    }
}
