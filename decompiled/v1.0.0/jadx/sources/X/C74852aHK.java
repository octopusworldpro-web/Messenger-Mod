package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.aHK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74852aHK {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74852aHK) {
                C74852aHK c74852aHK = (C74852aHK) obj;
                if (!this.A02.equals(c74852aHK.A02) || !this.A01.equals(c74852aHK.A01) || !C65054Vlt.areEqual(this.A04, c74852aHK.A04) || !C65054Vlt.areEqual(this.A03, c74852aHK.A03) || !C65054Vlt.areEqual(this.A00, c74852aHK.A00) || this.A05 != c74852aHK.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A04;
        String str4 = this.A03;
        String str5 = this.A00;
        boolean z = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("APIParameters(paymentId=", str);
        A0y.append(AbstractC213419v.A00(FilterIds.LUDWIG));
        A0y.append(str2);
        A0y.append(", ptt=");
        A0y.append(str3);
        A0y.append(", paymentType=");
        A0y.append(str4);
        A0y.append(", adsPaymentAccountId=");
        A0y.append(str5);
        return C5NC.A0g(", shouldCopyCard=", A0y, z);
    }
}
