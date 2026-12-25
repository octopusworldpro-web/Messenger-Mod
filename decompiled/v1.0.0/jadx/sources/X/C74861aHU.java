package X;

import java.util.List;

/* renamed from: X.aHU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74861aHU {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public C75957adc A03;
    public InterfaceC80398c3J A04;
    public InterfaceC80398c3J A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74861aHU) {
                C74861aHU c74861aHU = (C74861aHU) obj;
                if (!C65054Vlt.areEqual(this.A06, c74861aHU.A06) || !C65054Vlt.areEqual(this.A05, c74861aHU.A05) || !C65054Vlt.areEqual(this.A00, c74861aHU.A00) || !C65054Vlt.areEqual(this.A01, c74861aHU.A01) || !C65054Vlt.areEqual(this.A04, c74861aHU.A04) || !C65054Vlt.areEqual(this.A02, c74861aHU.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A04(this.A06) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        List list = this.A06;
        InterfaceC80398c3J interfaceC80398c3J = this.A05;
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80398c3J interfaceC80398c3J2 = this.A04;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "A2UIDrawingGroup(children=");
        A0v.append(", translate=");
        A0v.append(interfaceC80398c3J);
        A0v.append(", rotate=");
        A0v.append(interfaceC80551c5t);
        A0v.append(", scale=");
        A0v.append(interfaceC80551c5t2);
        A0v.append(", origin=");
        A0v.append(interfaceC80398c3J2);
        return AbstractC213819z.A0Y(interfaceC80551c5t3, ", spin=", A0v);
    }
}
