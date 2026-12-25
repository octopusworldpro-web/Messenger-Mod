package X;

/* renamed from: X.amo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76372amo {
    public final C74433aAD A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final java.util.Map A07;
    public final boolean A08;

    public C76372amo(C74433aAD c74433aAD, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, boolean z) {
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A07 = map;
        this.A01 = str6;
        this.A08 = z;
        this.A00 = c74433aAD;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76372amo) {
                C76372amo c76372amo = (C76372amo) obj;
                if (!C65054Vlt.areEqual(this.A02, c76372amo.A02) || !C65054Vlt.areEqual(this.A03, c76372amo.A03) || !C65054Vlt.areEqual(this.A04, c76372amo.A04) || !C65054Vlt.areEqual(this.A05, c76372amo.A05) || !C65054Vlt.areEqual(this.A06, c76372amo.A06) || !C65054Vlt.areEqual(this.A07, c76372amo.A07) || !C65054Vlt.areEqual(this.A01, c76372amo.A01) || this.A08 != c76372amo.A08 || !C65054Vlt.areEqual(this.A00, c76372amo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, ((((((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A06;
        java.util.Map map = this.A07;
        String str6 = this.A01;
        boolean z = this.A08;
        C74433aAD c74433aAD = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("PttRequestParams(paymentAccountId=", str);
        A0y.append(", paymentOtcSessionId=");
        A0y.append(str2);
        A0y.append(", paymentOtcType=");
        A0y.append(str3);
        A0y.append(", paymentType=");
        A0y.append(str4);
        A0y.append(", receiverId=");
        A0y.append(str5);
        A0y.append(", loggingData=");
        A0y.append(map);
        A0y.append(", id=");
        A0y.append(str6);
        A0y.append(", enforceOptionalServerKey=");
        A0y.append(z);
        return AbstractC213819z.A0Y(c74433aAD, ", e2eeV1ServerKey=", A0y);
    }

    public C76372amo() {
        this(null, null, null, null, null, null, null, null, false);
    }
}
