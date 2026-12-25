package X;

/* renamed from: X.DOh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26363DOh {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public C26363DOh(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z) {
        this.A01 = str;
        this.A05 = str2;
        this.A07 = str3;
        this.A00 = str4;
        this.A03 = str5;
        this.A06 = str6;
        this.A04 = str7;
        this.A08 = str8;
        this.A09 = z;
        this.A02 = str9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26363DOh) {
                C26363DOh c26363DOh = (C26363DOh) obj;
                if (!C65054Vlt.areEqual(this.A01, c26363DOh.A01) || !C65054Vlt.areEqual(this.A05, c26363DOh.A05) || !C65054Vlt.areEqual(this.A07, c26363DOh.A07) || !C65054Vlt.areEqual(this.A00, c26363DOh.A00) || !C65054Vlt.areEqual(this.A03, c26363DOh.A03) || !C65054Vlt.areEqual(this.A06, c26363DOh.A06) || !C65054Vlt.areEqual(this.A04, c26363DOh.A04) || !C65054Vlt.areEqual(this.A08, c26363DOh.A08) || this.A09 != c26363DOh.A09 || !C65054Vlt.areEqual(this.A02, c26363DOh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, ((((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A02);
    }

    public C26363DOh() {
        this(null, null, null, null, null, null, null, null, null, false);
    }
}
