package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117105sC {
    public String A00 = null;
    public String A03 = null;
    public String A04 = null;
    public String A05 = null;
    public String A06 = null;
    public String A07 = null;
    public String A01 = null;
    public String A02 = null;

    public C117105sC() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C117105sC) {
                C117105sC c117105sC = (C117105sC) obj;
                if (!C65054Vlt.areEqual(this.A00, c117105sC.A00) || !C65054Vlt.areEqual(this.A03, c117105sC.A03) || !C65054Vlt.areEqual(this.A04, c117105sC.A04) || !C65054Vlt.areEqual(this.A05, c117105sC.A05) || !C65054Vlt.areEqual(this.A06, c117105sC.A06) || !C65054Vlt.areEqual(this.A07, c117105sC.A07) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c117105sC.A01) || !C65054Vlt.areEqual(this.A02, c117105sC.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31 * 31) + AbstractC213719y.A05(this.A01)) * 31 * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A06;
        String str6 = this.A07;
        String str7 = this.A01;
        String str8 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MinimumVersions(minimumFoAAppVersion=", str);
        A0y.append(", minimumMwaVersion=");
        A0y.append(str2);
        A0y.append(", minimumPalomaFirmwareVersion=");
        A0y.append(str3);
        A0y.append(", minimumPalomaFirmwareVersionForWifiDirect=");
        A0y.append(str4);
        A0y.append(", minimumSupernovaFirmwareVersion=");
        A0y.append(str5);
        A0y.append(", minimumSupernovaFirmwareVersionForWifiDirect=");
        A0y.append(str6);
        A0y.append(", minimumHypernovaGlassesFirmwareVersion=");
        A0y.append((String) null);
        A0y.append(", minimumHypernovaGlassesFirmwareForWifiDirect=");
        A0y.append(str7);
        A0y.append(", minimumMalibuFirmwareVersion=");
        A0y.append((String) null);
        return C5NC.A0e(", minimumMalibuFirmwareForWifiDirect=", str8, A0y);
    }
}
