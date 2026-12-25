package X;

/* renamed from: X.bEg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77503bEg implements InterfaceC80398c3J {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77503bEg) {
                C77503bEg c77503bEg = (C77503bEg) obj;
                if (!C65054Vlt.areEqual(this.A00, c77503bEg.A00) || !C65054Vlt.areEqual(this.A01, c77503bEg.A01) || !C65054Vlt.areEqual(this.A03, c77503bEg.A03) || !C65054Vlt.areEqual(this.A02, c77503bEg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Polar(cx=");
        AbstractC71806Yoj.A0d(interfaceC80551c5t2, interfaceC80551c5t3, A0v);
        return AbstractC213819z.A0Y(interfaceC80551c5t4, ", degrees=", A0v);
    }
}
