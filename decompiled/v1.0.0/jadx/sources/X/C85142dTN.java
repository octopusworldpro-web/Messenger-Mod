package X;

/* renamed from: X.dTN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85142dTN {
    public int A00;
    public InterfaceC92294fZf A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85142dTN) {
                C85142dTN c85142dTN = (C85142dTN) obj;
                if (this.A00 != c85142dTN.A00 || !C65054Vlt.areEqual(this.A01, c85142dTN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", shape=", AnonymousClass001.A0u(this.A00, "BackgroundShapeStyleItemParams(color="));
    }
}
