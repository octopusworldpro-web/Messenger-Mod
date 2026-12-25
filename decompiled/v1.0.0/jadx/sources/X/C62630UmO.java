package X;

/* renamed from: X.UmO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62630UmO implements InterfaceC64270VXr {
    public long A00;
    public C61344U5m A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62630UmO) {
                C62630UmO c62630UmO = (C62630UmO) obj;
                if (!C65054Vlt.areEqual(this.A01, c62630UmO.A01) || this.A00 != c62630UmO.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + ((int) this.A00);
    }
}
