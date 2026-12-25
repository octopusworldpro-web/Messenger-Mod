package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lQV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109705lQV {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109705lQV) {
                C109705lQV c109705lQV = (C109705lQV) obj;
                if (!C65054Vlt.areEqual(this.A04, c109705lQV.A04) || !C65054Vlt.areEqual(this.A02, c109705lQV.A02) || !C65054Vlt.areEqual(this.A01, c109705lQV.A01) || !C65054Vlt.areEqual(this.A03, c109705lQV.A03) || !C65054Vlt.areEqual(this.A06, c109705lQV.A06) || !C65054Vlt.areEqual(this.A00, c109705lQV.A00) || !C65054Vlt.areEqual(this.A05, c109705lQV.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A00, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A06)) * 31);
        String str = this.A05;
        return ((A06 + (str != null ? str.hashCode() : 0)) * 31) + 1237;
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A03;
        String str5 = this.A06;
        String str6 = this.A00;
        String str7 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("WriteWithAIResponse(result=", str);
        A0y.append(AbstractC71802Yof.A00(6));
        A0y.append(str2);
        A0y.append(AbstractC92359fao.A00(304));
        A0y.append(str3);
        A0y.append(AnonymousClass000.A00(648));
        A0y.append(str4);
        A0y.append(AbstractC27616Dvw.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        A0y.append(str5);
        A0y.append(AnonymousClass000.A00(627));
        A0y.append(str6);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        A0y.append(str7);
        return C5NC.A0g(AnonymousClass000.A00(638), A0y, false);
    }
}
