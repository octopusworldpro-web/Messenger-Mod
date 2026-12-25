package X;

/* renamed from: X.V2o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63490V2o implements InterfaceC102324j3d {
    public long A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63490V2o) {
                C63490V2o c63490V2o = (C63490V2o) obj;
                if (this.A00 != c63490V2o.A00 || !C65054Vlt.areEqual(this.A02, c63490V2o.A02) || !C65054Vlt.areEqual(this.A01, c63490V2o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)));
    }
}
