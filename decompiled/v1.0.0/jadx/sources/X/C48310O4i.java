package X;

/* renamed from: X.O4i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48310O4i {
    public C3F6 A00;
    public InterfaceC32163Gph A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48310O4i) {
                C48310O4i c48310O4i = (C48310O4i) obj;
                if (!C65054Vlt.areEqual(this.A01, c48310O4i.A01) || !C65054Vlt.areEqual(this.A00, c48310O4i.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", job=", AnonymousClass001.A0v(this.A01, "PrefetchEntry(flow="));
    }
}
