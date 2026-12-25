package X;

/* loaded from: classes7.dex */
public final class FNq {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public FNq(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2) {
        AbstractC23096Bae.A1U(str, str2, str3);
        C65054Vlt.A0y(str4);
        this.A02 = str;
        this.A03 = str2;
        this.A09 = z;
        this.A08 = z2;
        this.A06 = str3;
        this.A05 = str4;
        this.A00 = str5;
        this.A04 = str6;
        this.A01 = str7;
        this.A07 = str8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNq) {
                FNq fNq = (FNq) obj;
                if (!this.A02.equals(fNq.A02) || !this.A03.equals(fNq.A03) || this.A09 != fNq.A09 || this.A08 != fNq.A08 || !this.A06.equals(fNq.A06) || !this.A05.equals(fNq.A05) || !C65054Vlt.areEqual(this.A00, fNq.A00) || !C65054Vlt.areEqual(this.A04, fNq.A04) || !C65054Vlt.areEqual(this.A01, fNq.A01) || !this.A07.equals(fNq.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A07, (((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))))) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public FNq() {
        this("", "", "", "", null, null, null, "", true, false);
    }
}
