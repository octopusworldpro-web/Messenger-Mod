package X;

/* renamed from: X.aG9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74781aG9 {
    public C75959ade A00;
    public C74847aHF A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74781aG9) {
                C74781aG9 c74781aG9 = (C74781aG9) obj;
                if (!C65054Vlt.areEqual(this.A00, c74781aG9.A00) || !C65054Vlt.areEqual(this.A01, c74781aG9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", stroke=", AnonymousClass001.A0v(this.A00, "A2UIDrawingPaint(fill="));
    }
}
