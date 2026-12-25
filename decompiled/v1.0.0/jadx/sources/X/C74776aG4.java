package X;

/* renamed from: X.aG4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74776aG4 {
    public InterfaceC80404c3P A00;
    public InterfaceC80405c3Q A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74776aG4) {
                C74776aG4 c74776aG4 = (C74776aG4) obj;
                if (!C65054Vlt.areEqual(this.A00, c74776aG4.A00) || !C65054Vlt.areEqual(this.A01, c74776aG4.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", tone=", AnonymousClass001.A0v(this.A00, "A2UICalloutProps(text="));
    }
}
