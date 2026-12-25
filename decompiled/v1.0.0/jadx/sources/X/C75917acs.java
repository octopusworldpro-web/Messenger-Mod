package X;

/* renamed from: X.acs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75917acs {
    public boolean A04 = false;
    public String A01 = null;
    public String A00 = null;
    public String A02 = null;
    public boolean A03 = false;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75917acs) {
                C75917acs c75917acs = (C75917acs) obj;
                if (this.A04 != c75917acs.A04 || !C65054Vlt.areEqual(this.A01, c75917acs.A01) || !C65054Vlt.areEqual(this.A00, c75917acs.A00) || !C65054Vlt.areEqual(this.A02, c75917acs.A02) || this.A03 != c75917acs.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((((C5N9.A09(this.A04) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
