package X;

import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;

/* loaded from: classes7.dex */
public final class F7M {
    public final HatchAudioPlaybackEntryPoint A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final String A08;

    public F7M(HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A05 = str;
        this.A08 = str2;
        this.A04 = str3;
        this.A01 = str4;
        this.A07 = z;
        this.A06 = z2;
        this.A00 = hatchAudioPlaybackEntryPoint;
        this.A02 = str5;
        this.A03 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7M) {
                F7M f7m = (F7M) obj;
                if (!this.A05.equals(f7m.A05) || !this.A08.equals(f7m.A08) || !C65054Vlt.areEqual(this.A04, f7m.A04) || !C65054Vlt.areEqual(this.A01, f7m.A01) || this.A07 != f7m.A07 || this.A06 != f7m.A06 || this.A00 != f7m.A00 || !C65054Vlt.areEqual(this.A02, f7m.A02) || !C65054Vlt.areEqual(this.A03, f7m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
