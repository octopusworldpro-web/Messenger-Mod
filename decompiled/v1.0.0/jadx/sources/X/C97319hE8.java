package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hE8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97319hE8 {
    public String A03 = null;
    public String A04 = null;
    public String A06 = null;
    public String A02 = null;
    public Long A01 = null;
    public Long A00 = null;
    public boolean A07 = false;
    public String A05 = null;

    public C97319hE8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97319hE8) {
                C97319hE8 c97319hE8 = (C97319hE8) obj;
                if (!C65054Vlt.areEqual(this.A03, c97319hE8.A03) || !C65054Vlt.areEqual(this.A04, c97319hE8.A04) || !C65054Vlt.areEqual(this.A06, c97319hE8.A06) || !C65054Vlt.areEqual(this.A02, c97319hE8.A02) || !C65054Vlt.areEqual(this.A01, c97319hE8.A01) || !C65054Vlt.areEqual(this.A00, c97319hE8.A00) || this.A07 != c97319hE8.A07 || !C65054Vlt.areEqual(this.A05, c97319hE8.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, ((((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A05);
    }
}
