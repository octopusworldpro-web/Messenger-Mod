package X;

/* renamed from: X.bFv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77580bFv implements InterfaceC80553c5v {
    public InterfaceC80553c5v A00;
    public java.util.Map A01;

    @Override // X.InterfaceC80553c5v
    public Zs9 Dmr() {
        return Zs9.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77580bFv) {
                C77580bFv c77580bFv = (C77580bFv) obj;
                if (!C65054Vlt.areEqual(this.A00, c77580bFv.A00) || !C65054Vlt.areEqual(this.A01, c77580bFv.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", forms=", AnonymousClass001.A0v(this.A00, "Pluralize(value="));
    }
}
