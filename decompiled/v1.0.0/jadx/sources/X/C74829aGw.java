package X;

/* renamed from: X.aGw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74829aGw {
    public InterfaceC80392c3D A00;
    public InterfaceC80402c3N A01;
    public Double A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74829aGw) {
                C74829aGw c74829aGw = (C74829aGw) obj;
                if (!C65054Vlt.areEqual(this.A03, c74829aGw.A03) || !C65054Vlt.areEqual(this.A01, c74829aGw.A01) || !C65054Vlt.areEqual(this.A02, c74829aGw.A02) || !C65054Vlt.areEqual(this.A00, c74829aGw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A03;
        InterfaceC80402c3N interfaceC80402c3N = this.A01;
        Double d = this.A02;
        InterfaceC80392c3D interfaceC80392c3D = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIComponent(id=", str);
        A0y.append(", visible=");
        A0y.append(interfaceC80402c3N);
        A0y.append(", weight=");
        A0y.append(d);
        return AbstractC213819z.A0Y(interfaceC80392c3D, ", kind=", A0y);
    }
}
