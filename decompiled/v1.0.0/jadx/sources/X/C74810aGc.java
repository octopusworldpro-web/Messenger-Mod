package X;

/* renamed from: X.aGc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74810aGc {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74810aGc) {
                C74810aGc c74810aGc = (C74810aGc) obj;
                if (!C65054Vlt.areEqual(this.A00, c74810aGc.A00) || !C65054Vlt.areEqual(this.A01, c74810aGc.A01) || !C65054Vlt.areEqual(this.A02, c74810aGc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "A2UIDrawingCircleValue(cx=");
        A0v.append(", cy=");
        A0v.append(interfaceC80551c5t2);
        return AbstractC213819z.A0Y(interfaceC80551c5t3, ", r=", A0v);
    }
}
