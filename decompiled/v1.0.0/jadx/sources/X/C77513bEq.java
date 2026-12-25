package X;

/* renamed from: X.bEq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77513bEq implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80398c3J A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77513bEq) {
                C77513bEq c77513bEq = (C77513bEq) obj;
                if (!C65054Vlt.areEqual(this.A01, c77513bEq.A01) || !C65054Vlt.areEqual(this.A00, c77513bEq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", r=", AnonymousClass001.A0v(this.A01, "Circle(center="));
    }
}
