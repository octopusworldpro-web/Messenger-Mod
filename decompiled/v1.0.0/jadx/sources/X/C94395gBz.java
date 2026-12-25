package X;

/* renamed from: X.gBz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94395gBz extends L8W {
    public int A00;
    public InterfaceC108139kzS A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94395gBz) {
                C94395gBz c94395gBz = (C94395gBz) obj;
                if (this.A00 != c94395gBz.A00 || !C65054Vlt.areEqual(this.A01, c94395gBz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
