package X;

/* renamed from: X.2rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55312rh implements InterfaceC85344Nq {
    public static final C2Ri A0E = new C2Ri(C55312rh.class, "SocialCue");
    public final EnumC60727Trl A00;
    public final EnumC60834TtV A01;
    public final EnumC60836TtX A02;
    public final Double A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C55312rh(EnumC60727Trl enumC60727Trl, EnumC60834TtV enumC60834TtV, EnumC60836TtX enumC60836TtX, Double d, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3) {
        this.A05 = str;
        this.A02 = enumC60836TtX;
        this.A01 = enumC60834TtV;
        this.A09 = str2;
        this.A06 = str3;
        this.A0D = z;
        this.A0C = z2;
        this.A0B = z3;
        this.A04 = str4;
        this.A08 = str5;
        this.A07 = str6;
        this.A0A = str7;
        this.A03 = d;
        this.A00 = enumC60727Trl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55312rh) {
                C55312rh c55312rh = (C55312rh) obj;
                if (!this.A05.equals(c55312rh.A05) || this.A02 != c55312rh.A02 || this.A01 != c55312rh.A01 || !C65054Vlt.areEqual(this.A09, c55312rh.A09) || !C65054Vlt.areEqual(this.A06, c55312rh.A06) || this.A0D != c55312rh.A0D || this.A0C != c55312rh.A0C || this.A0B != c55312rh.A0B || !C65054Vlt.areEqual(this.A04, c55312rh.A04) || !C65054Vlt.areEqual(this.A08, c55312rh.A08) || !C65054Vlt.areEqual(this.A07, c55312rh.A07) || !C65054Vlt.areEqual(this.A0A, c55312rh.A0A) || !C65054Vlt.areEqual(this.A03, c55312rh.A03) || this.A00 != c55312rh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0D, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A06)) * 31))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
