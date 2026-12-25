package X;

/* renamed from: X.gs3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96186gs3 {
    public C98227hbT A00;
    public C98227hbT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96186gs3) {
                C96186gs3 c96186gs3 = (C96186gs3) obj;
                if (!C65054Vlt.areEqual(this.A01, c96186gs3.A01) || !C65054Vlt.areEqual(this.A00, c96186gs3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", merged=", AnonymousClass001.A0v(this.A01, "NodeSemantics(unmerged="));
    }
}
