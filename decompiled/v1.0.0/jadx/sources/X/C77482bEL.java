package X;

/* renamed from: X.bEL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77482bEL implements InterfaceC80395c3G {
    public InterfaceC80395c3G A00;
    public ZrT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77482bEL) {
                C77482bEL c77482bEL = (C77482bEL) obj;
                if (this.A01 != c77482bEL.A01 || !C65054Vlt.areEqual(this.A00, c77482bEL.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", value1=", AnonymousClass001.A0v(this.A01, "Prefix(value0="));
    }
}
