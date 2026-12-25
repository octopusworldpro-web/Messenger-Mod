package X;

/* renamed from: X.VxX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65739VxX {
    public final C65709Vx3 A00;
    public final C65737VxV A01;

    public C65739VxX(C65709Vx3 c65709Vx3, C65737VxV c65737VxV) {
        this.A01 = c65737VxV;
        this.A00 = c65709Vx3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65739VxX) {
                C65739VxX c65739VxX = (C65739VxX) obj;
                if (!this.A01.equals(c65739VxX.A01) || !this.A00.equals(c65739VxX.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", bottomSheetUpdate=", AnonymousClass001.A0v(this.A01, "FoaNavigationParams(transitionUpdate="));
    }
}
