package X;

/* renamed from: X.drt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86566drt {
    public final C86586dsF A00;
    public final C85039dRg A01;

    public C86566drt(C86586dsF c86586dsF, C85039dRg c85039dRg) {
        C65054Vlt.A13(c86586dsF);
        C65054Vlt.A14(c85039dRg);
        this.A00 = c86586dsF;
        this.A01 = c85039dRg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86566drt) {
                C86566drt c86566drt = (C86566drt) obj;
                if (!this.A00.equals(c86566drt.A00) || !this.A01.equals(c86566drt.A01)) {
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
