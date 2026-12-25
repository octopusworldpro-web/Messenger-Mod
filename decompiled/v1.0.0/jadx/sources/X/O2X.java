package X;

/* loaded from: classes10.dex */
public final class O2X {
    public int A00;
    public O1D A01;
    public AnonymousClass910 A02;
    public EnumC200859ul A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2X) {
                O2X o2x = (O2X) obj;
                if (!C65054Vlt.areEqual(this.A01, o2x.A01) || this.A00 != o2x.A00 || this.A03 != o2x.A03 || this.A02 != o2x.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A01) + this.A00) * 31));
    }
}
