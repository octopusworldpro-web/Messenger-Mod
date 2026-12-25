package X;

/* renamed from: X.bF7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77530bF7 implements InterfaceC80400c3L {
    public InterfaceC80400c3L A00;
    public InterfaceC80400c3L A01;
    public InterfaceC80400c3L A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77530bF7) {
                C77530bF7 c77530bF7 = (C77530bF7) obj;
                if (!C65054Vlt.areEqual(this.A02, c77530bF7.A02) || !C65054Vlt.areEqual(this.A00, c77530bF7.A00) || !C65054Vlt.areEqual(this.A01, c77530bF7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        InterfaceC80400c3L interfaceC80400c3L = this.A02;
        InterfaceC80400c3L interfaceC80400c3L2 = this.A00;
        InterfaceC80400c3L interfaceC80400c3L3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80400c3L, "Pluralize(value=");
        A0v.append(", one=");
        A0v.append(interfaceC80400c3L2);
        return AbstractC213819z.A0Y(interfaceC80400c3L3, ", other=", A0v);
    }
}
