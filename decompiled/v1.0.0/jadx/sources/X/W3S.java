package X;

/* loaded from: classes13.dex */
public final class W3S {
    public final C65115Vmz A00;
    public final InterfaceC80464c4N A01;
    public final String A02;
    public final boolean A03;

    public W3S(C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, String str, boolean z) {
        this.A00 = c65115Vmz;
        this.A02 = str;
        this.A01 = interfaceC80464c4N;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W3S) {
                W3S w3s = (W3S) obj;
                if (!this.A00.equals(w3s.A00) || !C65054Vlt.areEqual(this.A02, w3s.A02) || !C65054Vlt.areEqual(this.A01, w3s.A01) || this.A03 != w3s.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
