package X;

/* renamed from: X.OTy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48871OTy {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C48871OTy(String str, String str2, String str3, String str4, String str5, String str6) {
        this.A04 = str;
        this.A03 = str2;
        this.A00 = str3;
        this.A02 = str4;
        this.A01 = str5;
        this.A05 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48871OTy) {
                C48871OTy c48871OTy = (C48871OTy) obj;
                if (!C65054Vlt.areEqual(this.A04, c48871OTy.A04) || !C65054Vlt.areEqual(this.A03, c48871OTy.A03) || !C65054Vlt.areEqual(this.A00, c48871OTy.A00) || !C65054Vlt.areEqual(this.A02, c48871OTy.A02) || !C65054Vlt.areEqual(this.A01, c48871OTy.A01) || !C65054Vlt.areEqual(this.A05, c48871OTy.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        String str3 = this.A00;
        String str4 = this.A02;
        String str5 = this.A01;
        String str6 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("AddressData(streetAddress=", str);
        A0y.append(", region=");
        A0y.append(str2);
        A0y.append(", country=");
        A0y.append(str3);
        A0y.append(AbstractC92359fao.A00(312));
        A0y.append(str4);
        A0y.append(", locality=");
        A0y.append(str5);
        return C5NC.A0e(", street=", str6, A0y);
    }

    public C48871OTy() {
        this(null, null, null, null, null, null);
    }
}
