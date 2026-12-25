package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OKd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48669OKd {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public String A05 = null;
    public String A06 = null;
    public String A07 = null;

    public C48669OKd() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48669OKd) {
                C48669OKd c48669OKd = (C48669OKd) obj;
                if (!C65054Vlt.areEqual(this.A00, c48669OKd.A00) || !C65054Vlt.areEqual(this.A01, c48669OKd.A01) || !C65054Vlt.areEqual(this.A02, c48669OKd.A02) || !C65054Vlt.areEqual(this.A03, c48669OKd.A03) || !C65054Vlt.areEqual(this.A04, c48669OKd.A04) || !C65054Vlt.areEqual(this.A05, c48669OKd.A05) || !C65054Vlt.areEqual(this.A06, c48669OKd.A06) || !C65054Vlt.areEqual(this.A07, c48669OKd.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07);
    }
}
