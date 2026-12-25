package X;

/* renamed from: X.bEw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77519bEw implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80398c3J A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77519bEw) {
                C77519bEw c77519bEw = (C77519bEw) obj;
                if (!C65054Vlt.areEqual(this.A02, c77519bEw.A02) || !C65054Vlt.areEqual(this.A00, c77519bEw.A00) || !C65054Vlt.areEqual(this.A01, c77519bEw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        InterfaceC80398c3J interfaceC80398c3J = this.A02;
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80398c3J, "Ellipse(center=");
        A0v.append(", rx=");
        A0v.append(interfaceC80551c5t);
        return AbstractC213819z.A0Y(interfaceC80551c5t2, ", ry=", A0v);
    }
}
