package X;

/* renamed from: X.O4x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48325O4x {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48325O4x) {
                C48325O4x c48325O4x = (C48325O4x) obj;
                if (!C65054Vlt.areEqual(this.A00, c48325O4x.A00) || !C65054Vlt.areEqual(this.A01, c48325O4x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("SportsTeamIcon(countryCode=", this.A00, ", imageUrl=", this.A01);
    }
}
