package X;

/* renamed from: X.bEy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77521bEy implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80398c3J A02;
    public InterfaceC80398c3J A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77521bEy) {
                C77521bEy c77521bEy = (C77521bEy) obj;
                if (!C65054Vlt.areEqual(this.A02, c77521bEy.A02) || !C65054Vlt.areEqual(this.A03, c77521bEy.A03) || !C65054Vlt.areEqual(this.A01, c77521bEy.A01) || !C65054Vlt.areEqual(this.A00, c77521bEy.A00)) {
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
        InterfaceC80398c3J interfaceC80398c3J = this.A02;
        InterfaceC80398c3J interfaceC80398c3J2 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t = this.A01;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80398c3J, "Zigzag(from=");
        A0v.append(", to=");
        A0v.append(interfaceC80398c3J2);
        A0v.append(", count=");
        A0v.append(interfaceC80551c5t);
        return AbstractC213819z.A0Y(interfaceC80551c5t2, ", amp=", A0v);
    }
}
