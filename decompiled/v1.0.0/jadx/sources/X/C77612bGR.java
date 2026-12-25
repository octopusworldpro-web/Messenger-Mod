package X;

/* renamed from: X.bGR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77612bGR implements InterfaceC80415c3a {
    public InterfaceC80404c3P A00;
    public InterfaceC80404c3P A01;
    public C74679aEU A02;
    public C74680aEV A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77612bGR) {
                C77612bGR c77612bGR = (C77612bGR) obj;
                if (!C65054Vlt.areEqual(this.A02, c77612bGR.A02) || !C65054Vlt.areEqual(this.A03, c77612bGR.A03) || !C65054Vlt.areEqual(this.A01, c77612bGR.A01) || !C65054Vlt.areEqual(this.A00, c77612bGR.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
