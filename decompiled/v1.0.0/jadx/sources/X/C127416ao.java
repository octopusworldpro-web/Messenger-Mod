package X;

/* renamed from: X.6ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127416ao {
    public final Long A00;
    public final String A01;

    public C127416ao(String str, Long l) {
        this.A01 = str;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C127416ao) {
                C127416ao c127416ao = (C127416ao) obj;
                if (!this.A01.equals(c127416ao.A01) || !C65054Vlt.areEqual(this.A00, c127416ao.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", value=", AnonymousClass001.A0y("Preference(key=", this.A01));
    }
}
