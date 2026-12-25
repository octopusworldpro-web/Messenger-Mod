package X;

import java.util.List;

/* renamed from: X.3bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67543bw {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public Long A06;
    public List A07;
    public List A08;
    public java.util.Map A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67543bw) {
                C67543bw c67543bw = (C67543bw) obj;
                if (!C65054Vlt.areEqual(this.A05, c67543bw.A05) || this.A0B != c67543bw.A0B || this.A0A != c67543bw.A0A || !C65054Vlt.areEqual(this.A09, c67543bw.A09) || !C65054Vlt.areEqual(this.A08, c67543bw.A08) || !C65054Vlt.areEqual(this.A07, c67543bw.A07) || !C65054Vlt.areEqual(this.A04, c67543bw.A04) || !C65054Vlt.areEqual(this.A03, c67543bw.A03) || !C65054Vlt.areEqual(this.A06, c67543bw.A06) || !C65054Vlt.areEqual(this.A00, c67543bw.A00) || !C65054Vlt.areEqual(this.A02, c67543bw.A02) || !C65054Vlt.areEqual(this.A01, c67543bw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A04(this.A05) * 31))))) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Long l = this.A05;
        boolean z = this.A0B;
        boolean z2 = this.A0A;
        java.util.Map map = this.A09;
        List list = this.A08;
        List list2 = this.A07;
        Integer num = this.A04;
        Integer num2 = this.A03;
        Long l2 = this.A06;
        Boolean bool = this.A00;
        Boolean bool2 = this.A02;
        Boolean bool3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(l, "CachePopulationData(backupId=");
        A0v.append(", isUserOptedOut=");
        A0v.append(z);
        A0v.append(", hasOTCEligibleDevices=");
        A0v.append(z2);
        A0v.append(", tpidMap=");
        A0v.append(map);
        A0v.append(", virtualDevicesList=");
        A0v.append(list);
        A0v.append(", deviceIdsList=");
        A0v.append(list2);
        A0v.append(", onboardingSoftNuxTimestamp=");
        A0v.append(num);
        A0v.append(", onboardingHardNuxTimestamp=");
        A0v.append(num2);
        A0v.append(", encryptionManagementDelegatorId=");
        A0v.append(l2);
        A0v.append(", isAndroidAutoRestoreOptedOut=");
        A0v.append(bool);
        A0v.append(", isNewUser=");
        A0v.append(bool2);
        return AbstractC213819z.A0Y(bool3, ", isMetaOwned=", A0v);
    }
}
