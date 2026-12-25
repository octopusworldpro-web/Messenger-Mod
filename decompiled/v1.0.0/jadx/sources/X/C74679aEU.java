package X;

/* renamed from: X.aEU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74679aEU {
    public InterfaceC80404c3P A00;
    public C75932ad9 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74679aEU) {
                C74679aEU c74679aEU = (C74679aEU) obj;
                if (!C65054Vlt.areEqual(this.A02, c74679aEU.A02) || !C65054Vlt.areEqual(this.A01, c74679aEU.A01) || !C65054Vlt.areEqual(this.A00, c74679aEU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
