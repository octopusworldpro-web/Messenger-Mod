package X;

import java.util.List;

/* renamed from: X.3bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67553bx {
    public C2HD A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public Long A07;
    public List A08;
    public List A09;
    public java.util.Map A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67553bx) {
                C67553bx c67553bx = (C67553bx) obj;
                if (this.A00 != c67553bx.A00 || !C65054Vlt.areEqual(this.A06, c67553bx.A06) || this.A0C != c67553bx.A0C || this.A0B != c67553bx.A0B || !C65054Vlt.areEqual(this.A0A, c67553bx.A0A) || !C65054Vlt.areEqual(this.A09, c67553bx.A09) || !C65054Vlt.areEqual(this.A08, c67553bx.A08) || !C65054Vlt.areEqual(this.A05, c67553bx.A05) || !C65054Vlt.areEqual(this.A04, c67553bx.A04) || !C65054Vlt.areEqual(this.A07, c67553bx.A07) || !C65054Vlt.areEqual(this.A01, c67553bx.A01) || !C65054Vlt.areEqual(this.A03, c67553bx.A03) || !C65054Vlt.areEqual(this.A02, c67553bx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A06)) * 31))))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        C2HD c2hd = this.A00;
        Long l = this.A06;
        boolean z = this.A0C;
        boolean z2 = this.A0B;
        java.util.Map map = this.A0A;
        List list = this.A09;
        List list2 = this.A08;
        Integer num = this.A05;
        Integer num2 = this.A04;
        Long l2 = this.A07;
        Boolean bool = this.A01;
        Boolean bool2 = this.A03;
        Boolean bool3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c2hd, "EbApiThreadSafeCacheSnapshot(backupState=");
        A0v.append(", backupId=");
        A0v.append(l);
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
