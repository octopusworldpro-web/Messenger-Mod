package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class XP1 {
    public final int A00;
    public final MigColorScheme A01;
    public final C65115Vmz A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public XP1(MigColorScheme migColorScheme, C65115Vmz c65115Vmz, String str, String str2, String str3, String str4, java.util.Map map, java.util.Map map2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map2);
        this.A03 = str;
        this.A08 = map;
        this.A07 = map2;
        this.A00 = i;
        this.A04 = str2;
        this.A09 = z;
        this.A02 = c65115Vmz;
        this.A01 = migColorScheme;
        this.A0E = z2;
        this.A0C = z3;
        this.A0A = z4;
        this.A0B = z5;
        this.A05 = str3;
        this.A06 = str4;
        this.A0D = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XP1) {
                XP1 xp1 = (XP1) obj;
                if (!this.A03.equals(xp1.A03) || !this.A08.equals(xp1.A08) || !this.A07.equals(xp1.A07) || this.A00 != xp1.A00 || !C65054Vlt.areEqual(this.A04, xp1.A04) || this.A09 != xp1.A09 || !C65054Vlt.areEqual(this.A02, xp1.A02) || !C65054Vlt.areEqual(this.A01, xp1.A01) || this.A0E != xp1.A0E || this.A0C != xp1.A0C || this.A0A != xp1.A0A || this.A0B != xp1.A0B || !C65054Vlt.areEqual(this.A05, xp1.A05) || !C65054Vlt.areEqual(this.A06, xp1.A06) || this.A0D != xp1.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, AbstractC213519w.A06(this.A03))) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A03(this.A0D, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0E, (A03 + A00) * 31)))) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A06)) * 31) + A00;
    }

    public String toString() {
        String str = this.A03;
        java.util.Map map = this.A08;
        java.util.Map map2 = this.A07;
        int i = this.A00;
        String str2 = this.A04;
        boolean z = this.A09;
        C65115Vmz c65115Vmz = this.A02;
        MigColorScheme migColorScheme = this.A01;
        boolean z2 = this.A0E;
        boolean z3 = this.A0C;
        boolean z4 = this.A0A;
        boolean z5 = this.A0B;
        String str3 = this.A05;
        String str4 = this.A06;
        boolean z6 = this.A0D;
        StringBuilder A0y = AnonymousClass001.A0y("MSGBloksScreen(appId=", str);
        A0y.append(", params=");
        A0y.append(map);
        A0y.append(", nativeProps=");
        A0y.append(map2);
        A0y.append(", ttiMarkerId=");
        A0y.append(i);
        A0y.append(", screenId=");
        A0y.append(str2);
        A0y.append(", hasNoNavBar=");
        A0y.append(z);
        A0y.append(", screenData=");
        A0y.append(c65115Vmz);
        A0y.append(", colorScheme=");
        A0y.append(migColorScheme);
        A0y.append(", useAuthenticatedFetchSession=");
        A0y.append(false);
        A0y.append(", usesAuthenticatedPageSession=");
        A0y.append(z2);
        A0y.append(", useAuthenticatedTasFetchSession=");
        A0y.append(z3);
        A0y.append(", useAuthenticatedMessengerPageFetchSession=");
        A0y.append(z4);
        A0y.append(", useAuthenticatedSharedBiimFetchSession=");
        A0y.append(z5);
        A0y.append(", sharedBiimExpectedPageId=");
        A0y.append(str3);
        A0y.append(", sharedBiimPageIdParamKey=");
        A0y.append(str4);
        A0y.append(", useUnavailableAuthenticatedTasFetchOrigin=");
        A0y.append(z6);
        return C5NC.A0g(", useUnavailableAuthenticatedSharedBiimFetchOrigin=", A0y, false);
    }
}
