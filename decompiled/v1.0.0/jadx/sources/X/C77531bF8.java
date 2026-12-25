package X;

/* renamed from: X.bF8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77531bF8 implements InterfaceC80400c3L {
    public InterfaceC80400c3L A00;
    public InterfaceC80400c3L A01;
    public InterfaceC80400c3L A02;
    public InterfaceC80400c3L A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77531bF8) {
                C77531bF8 c77531bF8 = (C77531bF8) obj;
                if (!C65054Vlt.areEqual(this.A03, c77531bF8.A03) || !C65054Vlt.areEqual(this.A00, c77531bF8.A00) || !C65054Vlt.areEqual(this.A01, c77531bF8.A01) || !C65054Vlt.areEqual(this.A02, c77531bF8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        InterfaceC80400c3L interfaceC80400c3L = this.A03;
        InterfaceC80400c3L interfaceC80400c3L2 = this.A00;
        InterfaceC80400c3L interfaceC80400c3L3 = this.A01;
        InterfaceC80400c3L interfaceC80400c3L4 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80400c3L, "FormatCurrency(value=");
        A0v.append(", currency=");
        A0v.append(interfaceC80400c3L2);
        AbstractC71804Yoh.A1J(A0v, interfaceC80400c3L3);
        return AbstractC213819z.A0Y(interfaceC80400c3L4, ", grouping=", A0v);
    }
}
