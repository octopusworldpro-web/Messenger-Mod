package X;

/* renamed from: X.OMi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48722OMi {
    public final android.net.Uri A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final OU6 A06;
    public final OU6 A07;
    public final Long A08;
    public final OU6 A09;

    public C48722OMi(android.net.Uri uri, Integer num, Long l, String str, String str2, String str3, String str4, OU6 ou6, OU6 ou62, OU6 ou63) {
        this.A02 = str;
        this.A05 = str2;
        this.A00 = uri;
        this.A06 = ou6;
        this.A01 = num;
        this.A08 = l;
        this.A07 = ou62;
        this.A09 = ou63;
        this.A03 = str3;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48722OMi) {
                C48722OMi c48722OMi = (C48722OMi) obj;
                if (!C65054Vlt.areEqual(this.A02, c48722OMi.A02) || !C65054Vlt.areEqual(this.A05, c48722OMi.A05) || !C65054Vlt.areEqual(this.A00, c48722OMi.A00) || !C65054Vlt.areEqual(this.A06, c48722OMi.A06) || this.A01 != c48722OMi.A01 || !C65054Vlt.areEqual(this.A08, c48722OMi.A08) || !C65054Vlt.areEqual(this.A07, c48722OMi.A07) || !C65054Vlt.areEqual(this.A09, c48722OMi.A09) || !C65054Vlt.areEqual(this.A03, c48722OMi.A03) || !C65054Vlt.areEqual(this.A04, c48722OMi.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31;
        Integer num = this.A01;
        return ((((((((AbstractC45136MnF.A08(num, AbstractC106137kFx.A00(num), A05) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A05;
        android.net.Uri uri = this.A00;
        OU6 ou6 = this.A06;
        Integer num = this.A01;
        Long l = this.A08;
        OU6 ou62 = this.A07;
        OU6 ou63 = this.A09;
        String str3 = this.A03;
        String str4 = this.A04;
        StringBuilder A0x = AnonymousClass001.A0x("UnifiedResponseMediaSource(displayName=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", uri=");
        A0x.append(uri);
        A0x.append(", favicon=");
        A0x.append(ou6);
        A0x.append(", sourceType=");
        A0x.append(AbstractC106137kFx.A00(num));
        A0x.append(", sourceTimestampMs=");
        A0x.append(l);
        A0x.append(", sourceAuthorMedia=");
        A0x.append(ou62);
        A0x.append(", sourceMediaPreview=");
        A0x.append(ou63);
        A0x.append(", sourceDateText=");
        A0x.append(str3);
        return C5NC.A0e(", sourceEntityId=", str4, A0x);
    }
}
