package X;

/* loaded from: classes10.dex */
public final class O2P {
    public int A00;
    public C5X2 A01;
    public Object A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2P) {
                O2P o2p = (O2P) obj;
                if (!C65054Vlt.areEqual(this.A03, o2p.A03) || this.A01 != o2p.A01 || this.A00 != o2p.A00 || !C65054Vlt.areEqual(this.A02, o2p.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03)) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }
}
