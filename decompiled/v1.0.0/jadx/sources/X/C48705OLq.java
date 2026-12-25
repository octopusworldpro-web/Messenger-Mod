package X;

/* renamed from: X.OLq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48705OLq {
    public final C48325O4x A00;
    public final String A01;
    public final String A02;

    public C48705OLq(C48325O4x c48325O4x, String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = c48325O4x;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48705OLq) {
                C48705OLq c48705OLq = (C48705OLq) obj;
                if (!this.A01.equals(c48705OLq.A01) || !C65054Vlt.areEqual(this.A02, c48705OLq.A02) || !C65054Vlt.areEqual(this.A00, c48705OLq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        C48325O4x c48325O4x = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SportsTeam(name=", str);
        A0y.append(", abbreviation=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(c48325O4x, ", icon=", A0y);
    }
}
