package X;

/* loaded from: classes10.dex */
public final class OU6 {
    public final float A00;
    public final float A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final C48366O6m A07;

    public OU6(String str, String str2, String str3, String str4, C48366O6m c48366O6m, float f, float f2, long j) {
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = j;
        this.A07 = c48366O6m;
        this.A03 = str4;
    }

    public static String A00(OU6 ou6) {
        return AbstractC48444OAb.A00(Long.valueOf(ou6.A02), ou6.A05, ou6.A06);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU6) {
                OU6 ou6 = (OU6) obj;
                if (!C65054Vlt.areEqual(this.A05, ou6.A05) || !C65054Vlt.areEqual(this.A06, ou6.A06) || !C65054Vlt.areEqual(this.A04, ou6.A04) || Float.compare(this.A01, ou6.A01) != 0 || Float.compare(this.A00, ou6.A00) != 0 || this.A02 != ou6.A02 || !C65054Vlt.areEqual(this.A07, ou6.A07) || !C65054Vlt.areEqual(this.A03, ou6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27622Dw2.A06(this.A02, C1A0.A01(C1A0.A01(((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31, this.A01), this.A00)) + AnonymousClass002.A04(this.A07)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A04;
        float f = this.A01;
        float f2 = this.A00;
        long j = this.A02;
        C48366O6m c48366O6m = this.A07;
        String str4 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedResponseMediaImage(uri=", str);
        A0y.append(", uriFallback=");
        A0y.append(str2);
        AbstractC45136MnF.A1K(A0y, str3);
        A0y.append(", width=");
        A0y.append(f);
        A0y.append(", height=");
        A0y.append(f2);
        A0y.append(", expirationTimestampMs=");
        A0y.append(j);
        A0y.append(", encryptionData=");
        A0y.append(c48366O6m);
        return C5NC.A0e(", mediaId=", str4, A0y);
    }
}
