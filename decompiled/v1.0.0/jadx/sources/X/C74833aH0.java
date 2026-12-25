package X;

/* renamed from: X.aH0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74833aH0 {
    public InterfaceC80402c3N A00;
    public InterfaceC80403c3O A01;
    public InterfaceC80403c3O A02;
    public InterfaceC80404c3P A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74833aH0) {
                C74833aH0 c74833aH0 = (C74833aH0) obj;
                if (!C65054Vlt.areEqual(this.A02, c74833aH0.A02) || !C65054Vlt.areEqual(this.A03, c74833aH0.A03) || !C65054Vlt.areEqual(this.A01, c74833aH0.A01) || !C65054Vlt.areEqual(this.A00, c74833aH0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        InterfaceC80403c3O interfaceC80403c3O = this.A02;
        InterfaceC80404c3P interfaceC80404c3P = this.A03;
        InterfaceC80403c3O interfaceC80403c3O2 = this.A01;
        InterfaceC80402c3N interfaceC80402c3N = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80403c3O, "A2UIFormatCurrencyArgs(value=");
        A0v.append(", currency=");
        A0v.append(interfaceC80404c3P);
        AbstractC71804Yoh.A1J(A0v, interfaceC80403c3O2);
        return AbstractC213819z.A0Y(interfaceC80402c3N, ", grouping=", A0v);
    }
}
