package X;

/* renamed from: X.bGN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77608bGN implements InterfaceC80415c3a {
    public InterfaceC80404c3P A00;
    public InterfaceC80404c3P A01;
    public C75932ad9 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77608bGN) {
                C77608bGN c77608bGN = (C77608bGN) obj;
                if (!C65054Vlt.areEqual(this.A01, c77608bGN.A01) || !C65054Vlt.areEqual(this.A00, c77608bGN.A00) || !C65054Vlt.areEqual(this.A02, c77608bGN.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
