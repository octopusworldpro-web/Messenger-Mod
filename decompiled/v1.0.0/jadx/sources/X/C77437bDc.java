package X;

import java.util.List;

/* renamed from: X.bDc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77437bDc implements InterfaceC80550c5s {
    public InterfaceC80550c5s A00;
    public Zs9 A01;
    public List A02;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77437bDc) {
                C77437bDc c77437bDc = (C77437bDc) obj;
                if (!C65054Vlt.areEqual(this.A00, c77437bDc.A00) || !C65054Vlt.areEqual(this.A02, c77437bDc.A02) || this.A01 != c77437bDc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        InterfaceC80550c5s interfaceC80550c5s = this.A00;
        List list = this.A02;
        Zs9 zs9 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80550c5s, "Sum(value0=");
        A0v.append(", value1=");
        A0v.append(list);
        return AbstractC213819z.A0Y(zs9, ", type=", A0v);
    }
}
