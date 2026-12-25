package X;

/* renamed from: X.UWn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61990UWn {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C61990UWn(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = str4;
        this.A04 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A09 = z4;
        this.A08 = z5;
        this.A07 = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61990UWn) {
                C61990UWn c61990UWn = (C61990UWn) obj;
                if (!C65054Vlt.areEqual(this.A01, c61990UWn.A01) || !C65054Vlt.areEqual(this.A02, c61990UWn.A02) || !C65054Vlt.areEqual(this.A03, c61990UWn.A03) || !C65054Vlt.areEqual(this.A00, c61990UWn.A00) || this.A04 != c61990UWn.A04 || this.A05 != c61990UWn.A05 || this.A06 != c61990UWn.A06 || this.A09 != c61990UWn.A09 || this.A08 != c61990UWn.A08 || this.A07 != c61990UWn.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, ((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00)) * 31))))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A00;
        boolean z = this.A04;
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        boolean z4 = this.A09;
        boolean z5 = this.A08;
        boolean z6 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("ThreadPreviewData(backgroundImageUrl=", str);
        A0y.append(", foregroundImageUrl=");
        A0y.append(str2);
        A0y.append(", videoIntroUrl=");
        A0y.append(str3);
        A0y.append(", audioIntroUrl=");
        A0y.append(str4);
        A0y.append(", canPlayIntroMedia=");
        A0y.append(z);
        A0y.append(", isPaused=");
        A0y.append(z2);
        A0y.append(", shouldFadeInIntroVideo=");
        A0y.append(z3);
        A0y.append(", shouldPlayAudioAndVideo=");
        A0y.append(z4);
        A0y.append(", shouldMuteVideoRegardlessOfSystemVolume=");
        A0y.append(z5);
        return C5NC.A0g(", shouldLoopVideo=", A0y, z6);
    }

    public C61990UWn() {
        this(null, null, null, null, false, false, true, false, false, false);
    }
}
