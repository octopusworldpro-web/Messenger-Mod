package X;

/* renamed from: X.O4r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48319O4r {
    public OLQ A00;
    public OLQ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48319O4r) {
                C48319O4r c48319O4r = (C48319O4r) obj;
                if (!C65054Vlt.areEqual(this.A01, c48319O4r.A01) || !C65054Vlt.areEqual(this.A00, c48319O4r.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", close=", AnonymousClass001.A0v(this.A01, "OpeningHoursData(open="));
    }
}
