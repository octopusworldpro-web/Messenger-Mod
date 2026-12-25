package X;

/* renamed from: X.aGy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74831aGy {
    public InterfaceC80551c5t A00;
    public InterfaceC80399c3K A01;
    public C75979aeJ A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74831aGy) {
                C74831aGy c74831aGy = (C74831aGy) obj;
                if (!C65054Vlt.areEqual(this.A01, c74831aGy.A01) || !C65054Vlt.areEqual(this.A02, c74831aGy.A02) || this.A03 != c74831aGy.A03 || !C65054Vlt.areEqual(this.A00, c74831aGy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        InterfaceC80399c3K interfaceC80399c3K = this.A01;
        C75979aeJ c75979aeJ = this.A02;
        boolean z = this.A03;
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80399c3K, "A2UIDrawingShape(kind=");
        A0v.append(AbstractC32164Gpz.A00(31));
        A0v.append(c75979aeJ);
        A0v.append(", isOpen=");
        A0v.append(z);
        return AbstractC213819z.A0Y(interfaceC80551c5t, ", flow=", A0v);
    }
}
