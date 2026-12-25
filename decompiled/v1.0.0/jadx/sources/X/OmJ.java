package X;

/* loaded from: classes10.dex */
public final class OmJ implements PU4 {
    public EnumC47461NnQ A00;
    public String A01;
    public String A02;

    @Override // X.PU4
    public EnumC47461NnQ DTJ() {
        return this.A00;
    }

    @Override // X.PU4
    public boolean DmF() {
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OmJ) {
                OmJ omJ = (OmJ) obj;
                if (!C65054Vlt.areEqual(this.A01, omJ.A01) || !C65054Vlt.areEqual(this.A02, omJ.A02) || this.A00 != omJ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
