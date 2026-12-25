package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hqH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98734hqH implements InterfaceC101020ieI {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final C97365hEy A05;
    public final C97913hQx A06;
    public final C97376hF9 A07;
    public final C97377hFA A08;

    public C98734hqH(C97365hEy c97365hEy, C97913hQx c97913hQx, C97376hF9 c97376hF9, C97377hFA c97377hFA, int i, int i2, int i3, int i4, long j) {
        this.A02 = i;
        this.A03 = i2;
        this.A04 = j;
        this.A07 = c97376hF9;
        this.A05 = c97365hEy;
        this.A06 = c97913hQx;
        this.A01 = i3;
        this.A00 = i4;
        this.A08 = c97377hFA;
        if (j != C98223hbN.A01) {
            float A01 = AbstractC27622Dw2.A01(j);
            if (A01 < 0.0f) {
                throw AnonymousClass001.A0R(C0PJ.A0U("lineHeight can't be negative (", A01));
            }
        }
    }

    public static void A00(C98734hqH c98734hqH, Object obj, StringBuilder sb) {
        sb.append(obj);
        sb.append(", lineHeightStyle=");
        sb.append(c98734hqH.A06);
        sb.append(", lineBreak=");
        sb.append((Object) C97345hEb.A00(c98734hqH.A01));
        sb.append(", hyphens=");
        int i = c98734hqH.A00;
        sb.append((Object) (i == 1 ? "Hyphens.None" : i == 2 ? "Hyphens.Auto" : i == 0 ? "Hyphens.Unspecified" : "Invalid"));
        sb.append(", textMotion=");
    }

    public static void A01(C98734hqH c98734hqH, StringBuilder sb) {
        sb.append((Object) C97899hQg.A00(c98734hqH.A02));
        sb.append(AbstractC213419v.A00(1346));
        sb.append((Object) C97347hEd.A00(c98734hqH.A03));
        sb.append(", lineHeight=");
        sb.append((Object) C98223hbN.A02(c98734hqH.A04));
        sb.append(", textIndent=");
        sb.append(c98734hqH.A07);
        sb.append(AbstractC27616Dvw.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
    }

    public final C98734hqH A02(C98734hqH c98734hqH) {
        if (c98734hqH == null) {
            return this;
        }
        int i = c98734hqH.A02;
        int i2 = c98734hqH.A03;
        long j = c98734hqH.A04;
        C97376hF9 c97376hF9 = c98734hqH.A07;
        return AbstractC97595hK6.A00(this, c98734hqH.A05, c98734hqH.A06, c97376hF9, c98734hqH.A08, i, i2, c98734hqH.A01, c98734hqH.A00, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98734hqH) {
                C98734hqH c98734hqH = (C98734hqH) obj;
                if (this.A02 == c98734hqH.A02 && this.A03 == c98734hqH.A03) {
                    long j = this.A04;
                    long j2 = c98734hqH.A04;
                    C97350hEg[] c97350hEgArr = C98223hbN.A02;
                    if (j != j2 || !C65054Vlt.areEqual(this.A07, c98734hqH.A07) || !C65054Vlt.areEqual(this.A05, c98734hqH.A05) || !C65054Vlt.areEqual(this.A06, c98734hqH.A06) || this.A01 != c98734hqH.A01 || this.A00 != c98734hqH.A00 || !C65054Vlt.areEqual(this.A08, c98734hqH.A08)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A02 * 31) + this.A03) * 31;
        long j = this.A04;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        int A06 = (((((((((AbstractC27622Dw2.A06(j, i) + AbstractC213719y.A04(this.A07)) * 31) + AbstractC213719y.A04(this.A05)) * 31) + AbstractC213719y.A04(this.A06)) * 31) + this.A01) * 31) + this.A00) * 31;
        C97377hFA c97377hFA = this.A08;
        return A06 + (c97377hFA != null ? c97377hFA.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParagraphStyle(textAlign=");
        A01(this, A0x);
        A00(this, this.A05, A0x);
        return AnonymousClass002.A0N(this.A08, A0x);
    }
}
