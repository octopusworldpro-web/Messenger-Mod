package X;

/* renamed from: X.V2n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63489V2n implements InterfaceC102324j3d {
    public long A00;
    public String A01;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63489V2n) {
                C63489V2n c63489V2n = (C63489V2n) obj;
                if (this.A00 != c63489V2n.A00 || !C65054Vlt.areEqual(this.A01, c63489V2n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
