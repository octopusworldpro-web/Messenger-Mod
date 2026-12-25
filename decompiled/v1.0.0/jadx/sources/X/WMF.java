package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WMF extends AbstractC67255WoA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public Integer A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public C23981Ls A0J;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WMF) {
                WMF wmf = (WMF) obj;
                if (this.A09 != wmf.A09 || !C65054Vlt.areEqual(this.A0G, wmf.A0G) || !C65054Vlt.areEqual(this.A0C, wmf.A0C) || !C65054Vlt.areEqual(this.A0B, wmf.A0B) || this.A03 != wmf.A03 || this.A00 != wmf.A00 || this.A01 != wmf.A01 || this.A04 != wmf.A04 || this.A05 != wmf.A05 || !C65054Vlt.areEqual(this.A0J, wmf.A0J) || this.A02 != wmf.A02 || !C65054Vlt.areEqual(this.A0D, wmf.A0D) || !C65054Vlt.areEqual(this.A0I, wmf.A0I) || this.A08 != wmf.A08 || this.A06 != wmf.A06 || !C65054Vlt.areEqual(this.A0E, wmf.A0E) || !C65054Vlt.areEqual(this.A0H, wmf.A0H) || this.A07 != wmf.A07 || !C65054Vlt.areEqual(this.A0F, wmf.A0F) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A0F, (AnonymousClass002.A06(this.A0H, AnonymousClass002.A06(this.A0E, (((AnonymousClass002.A06(this.A0I, AnonymousClass002.A06(this.A0D, (((AnonymousClass002.A05(this.A0J, (((((((((((AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A0G, C5NB.A04(this.A09))) + AnonymousClass002.A04(this.A0B)) * 31 * 31 * 31 * 31) + this.A03) * 31) + this.A00) * 31) + this.A01) * 31) + this.A04) * 31) + this.A05) * 31) + AbstractC52542mD.A00()) * 31) + this.A02) * 31)) + this.A08) * 31) + this.A06) * 31)) + this.A07) * 31) * 31;
    }

    public String toString() {
        long j = this.A09;
        String str = this.A0G;
        String str2 = this.A0C;
        Long l = this.A0B;
        int i = this.A03;
        int i2 = this.A00;
        int i3 = this.A01;
        int i4 = this.A04;
        int i5 = this.A05;
        C23981Ls c23981Ls = this.A0J;
        int i6 = this.A02;
        String str3 = this.A0D;
        String str4 = this.A0I;
        int i7 = this.A08;
        int i8 = this.A06;
        String str5 = this.A0E;
        String str6 = this.A0H;
        int i9 = this.A07;
        String str7 = this.A0F;
        StringBuilder A12 = C5NA.A12("SLNavigationData(timeStamp=", j);
        A12.append(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A12.append(str);
        A12.append(AbstractC213419v.A00(1320));
        A12.append(str2);
        A12.append(", fromSurfaceDuration=");
        A12.append(l);
        A12.append(", appSessionAdCount=");
        A12.append(0);
        A12.append(", appSessionUnitCount=");
        A12.append(0);
        A12.append(", fromSurfaceSessionAdCount=");
        A12.append(0);
        A12.append(", fromSurfaceSessionUnitCount=");
        A12.append(i);
        A12.append(", appSessionVpvAdCount=");
        A12.append(i2);
        A12.append(", appSessionVpvUnitCount=");
        A12.append(i3);
        A12.append(", fromSurfaceSessionVpvAdCount=");
        A12.append(i4);
        A12.append(", fromSurfaceSessionVpvUnitCount=");
        A12.append(i5);
        A12.append(", history=");
        A12.append(c23981Ls);
        A12.append(", fromSurfaceLastUnitWasAd=");
        A12.append(false);
        A12.append(", fromSurfaceLastUnitPosition=");
        A12.append(i6);
        A12.append(", fromSurfaceSessionId=");
        A12.append(str3);
        A12.append(", toSurfaceSessionId=");
        A12.append(str4);
        A12.append(", toSurfaceEntryPosition=");
        A12.append(i7);
        A12.append(", globalGapToLastAd=");
        A12.append(i8);
        A12.append(", globalOaSequence=");
        A12.append(str5);
        A12.append(", surfaceOaSequence=");
        A12.append(str6);
        A12.append(", surfaceGapToLastAd=");
        A12.append(i9);
        A12.append(", id=");
        A12.append(str7);
        A12.append(", fromSurface=");
        A12.append((String) null);
        return C5NC.A0e(", toSurface=", null, A12);
    }
}
