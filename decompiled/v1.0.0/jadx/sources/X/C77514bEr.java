package X;

/* renamed from: X.bEr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77514bEr implements InterfaceC80399c3K {
    public InterfaceC80398c3J A00;
    public InterfaceC80398c3J A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77514bEr) {
                C77514bEr c77514bEr = (C77514bEr) obj;
                if (!C65054Vlt.areEqual(this.A00, c77514bEr.A00) || !C65054Vlt.areEqual(this.A01, c77514bEr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", to=", AnonymousClass001.A0v(this.A00, "Line(from="));
    }
}
