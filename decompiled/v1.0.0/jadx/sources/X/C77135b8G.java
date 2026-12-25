package X;

/* renamed from: X.b8G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77135b8G implements InterfaceC80355c2a {
    public C76380amz A00;
    public C76380amz A01;
    public C76380amz A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77135b8G) {
                C77135b8G c77135b8G = (C77135b8G) obj;
                if (!C65054Vlt.areEqual(this.A00, c77135b8G.A00) || !C65054Vlt.areEqual(this.A01, c77135b8G.A01) || !C65054Vlt.areEqual(this.A02, c77135b8G.A02)) {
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
        C76380amz c76380amz = this.A00;
        C76380amz c76380amz2 = this.A01;
        C76380amz c76380amz3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c76380amz, "AddCurveToPoint(control1=");
        A0v.append(", control2=");
        A0v.append(c76380amz2);
        return AbstractC213819z.A0Y(c76380amz3, ", end=", A0v);
    }
}
