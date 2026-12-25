package X;

/* renamed from: X.8gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172518gk {
    public C25651We A00;
    public C25651We A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172518gk) {
                C172518gk c172518gk = (C172518gk) obj;
                if (!C65054Vlt.areEqual(this.A01, c172518gk.A01) || !C65054Vlt.areEqual(this.A00, c172518gk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
