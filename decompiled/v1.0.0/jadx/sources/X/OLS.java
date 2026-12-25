package X;

/* loaded from: classes10.dex */
public final class OLS {
    public final String A00;
    public final String A01;

    public OLS(String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLS) {
                OLS ols = (OLS) obj;
                if (!this.A01.equals(ols.A01) || !C65054Vlt.areEqual(this.A00, ols.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return AbstractC45133MnC.A11("CalendarAttendee(email=", this.A01, ", displayName=", this.A00);
    }
}
