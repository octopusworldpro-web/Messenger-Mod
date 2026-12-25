package X;

/* renamed from: X.2c0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2c0 extends C3B3 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final java.util.Map A0D;

    public C2c0(String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, float f, int i, int i2, int i3, int i4, int i5, int i6) {
        C65054Vlt.A17(str, 7);
        this.A04 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A01 = i4;
        this.A00 = f;
        this.A06 = i5;
        this.A05 = i6;
        this.A08 = str;
        this.A07 = str2;
        this.A09 = str3;
        this.A0B = str4;
        this.A0D = map;
        this.A0A = str5;
        this.A0C = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2c0) {
                C2c0 c2c0 = (C2c0) obj;
                if (this.A04 != c2c0.A04 || this.A03 != c2c0.A03 || this.A02 != c2c0.A02 || this.A01 != c2c0.A01 || Float.compare(this.A00, c2c0.A00) != 0 || this.A06 != c2c0.A06 || this.A05 != c2c0.A05 || !C65054Vlt.areEqual(this.A08, c2c0.A08) || !C65054Vlt.areEqual(this.A07, c2c0.A07) || !C65054Vlt.areEqual(this.A09, c2c0.A09) || !C65054Vlt.areEqual(this.A0B, c2c0.A0B) || !C65054Vlt.areEqual(this.A0D, c2c0.A0D) || !C65054Vlt.areEqual(this.A0A, c2c0.A0A) || !C65054Vlt.areEqual(this.A0C, c2c0.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((AnonymousClass002.A06(this.A08, (((C1A0.A01(((((((this.A04 * 31) + this.A03) * 31) + this.A02) * 31) + this.A01) * 31, this.A00) + this.A06) * 31) + this.A05) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31;
        String str = this.A0C;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        int i = this.A04;
        int i2 = this.A03;
        int i3 = this.A02;
        int i4 = this.A01;
        float f = this.A00;
        int i5 = this.A06;
        int i6 = this.A05;
        String str = this.A08;
        String str2 = this.A07;
        String str3 = this.A09;
        String str4 = this.A0B;
        java.util.Map map = this.A0D;
        String str5 = this.A0A;
        String str6 = this.A0C;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CommunityExclusive(previewWidth=");
        A0u.append(", previewHeight=");
        A0u.append(i2);
        A0u.append(", fullWidth=");
        A0u.append(i3);
        A0u.append(", fullHeight=");
        A0u.append(i4);
        C3B3.A02(str, A0u, f, i5, i6);
        A0u.append(str2);
        C3B3.A01(map, str3, str4, str5, A0u);
        A0u.append(str6);
        return AnonymousClass002.A0S(A0u);
    }
}
