package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7J {
    public String A06 = null;
    public String A05 = null;
    public String A02 = null;
    public String A03 = null;
    public String A01 = null;
    public String A04 = null;
    public String A08 = null;
    public Integer A00 = null;
    public String A07 = null;

    public F7J() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7J) {
                F7J f7j = (F7J) obj;
                if (!C65054Vlt.areEqual(this.A06, f7j.A06) || !C65054Vlt.areEqual(this.A05, f7j.A05) || !C65054Vlt.areEqual(this.A02, f7j.A02) || !C65054Vlt.areEqual(this.A03, f7j.A03) || !C65054Vlt.areEqual(this.A01, f7j.A01) || !C65054Vlt.areEqual(this.A04, f7j.A04) || !C65054Vlt.areEqual(this.A08, f7j.A08) || !C65054Vlt.areEqual(this.A00, f7j.A00) || !C65054Vlt.areEqual(this.A07, f7j.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A07);
    }
}
