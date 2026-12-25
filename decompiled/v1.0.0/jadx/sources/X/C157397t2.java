package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.7t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157397t2 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157397t2) {
                C157397t2 c157397t2 = (C157397t2) obj;
                if (!C65054Vlt.areEqual(this.A00, c157397t2.A00) || !C65054Vlt.areEqual(this.A03, c157397t2.A03) || !C65054Vlt.areEqual(this.A01, c157397t2.A01) || !C65054Vlt.areEqual(this.A05, c157397t2.A05) || !C65054Vlt.areEqual(this.A04, c157397t2.A04) || !C65054Vlt.areEqual(this.A02, c157397t2.A02) || !C65054Vlt.areEqual(this.A06, c157397t2.A06) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A00)))))) + AbstractC213719y.A05(this.A06)) * 31;
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A03;
        String str3 = this.A01;
        String str4 = this.A05;
        String str5 = this.A04;
        String str6 = this.A02;
        String str7 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("StoreConsentParams(entryPoint=", str);
        A0y.append(", nuxType=");
        A0y.append(str2);
        A0y.append(", impressionState=");
        A0y.append(str3);
        A0y.append(", viewController=");
        A0y.append(str4);
        A0y.append(", text=");
        A0y.append(str5);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
        A0y.append(str6);
        A0y.append(", viewMetadata=");
        A0y.append(str7);
        return C5NC.A0e(", consentSource=", null, A0y);
    }
}
