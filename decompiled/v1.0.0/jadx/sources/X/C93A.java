package X;

/* renamed from: X.93A, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93A implements C91a {
    public final EnumC34401pt A00;
    public final AnonymousClass234 A01;
    public final C116095pX A02;
    public final C22567BFa A03;
    public final CharSequence A04;
    public final Integer A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C93A(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C116095pX c116095pX, C22567BFa c22567BFa, CharSequence charSequence, Integer num, Long l, Long l2, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = c116095pX;
        this.A08 = str;
        this.A0D = z;
        this.A04 = charSequence;
        this.A00 = enumC34401pt;
        this.A05 = num;
        this.A01 = anonymousClass234;
        this.A0B = z2;
        this.A03 = c22567BFa;
        this.A0A = z3;
        this.A0E = z4;
        this.A07 = l;
        this.A0C = z5;
        this.A06 = l2;
        this.A09 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93A) {
                C93A c93a = (C93A) obj;
                if (!C65054Vlt.areEqual(this.A02, c93a.A02) || !C65054Vlt.areEqual(this.A08, c93a.A08) || this.A0D != c93a.A0D || !C65054Vlt.areEqual(this.A04, c93a.A04) || this.A00 != c93a.A00 || !C65054Vlt.areEqual(this.A05, c93a.A05) || this.A01 != c93a.A01 || this.A0B != c93a.A0B || !C65054Vlt.areEqual(this.A03, c93a.A03) || this.A0A != c93a.A0A || this.A0E != c93a.A0E || !C65054Vlt.areEqual(this.A07, c93a.A07) || this.A0C != c93a.A0C || !C65054Vlt.areEqual(this.A06, c93a.A06) || !C65054Vlt.areEqual(this.A09, c93a.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C116095pX c116095pX = this.A02;
        int hashCode = (c116095pX == null ? 0 : c116095pX.hashCode()) * 31;
        String str = this.A08;
        int hashCode2 = (((hashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.A0D ? 1231 : 1237)) * 31;
        CharSequence charSequence = this.A04;
        int hashCode3 = (hashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        EnumC34401pt enumC34401pt = this.A00;
        int hashCode4 = (hashCode3 + (enumC34401pt == null ? 0 : enumC34401pt.hashCode())) * 31;
        Integer num = this.A05;
        int hashCode5 = (hashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        AnonymousClass234 anonymousClass234 = this.A01;
        int hashCode6 = (((hashCode5 + (anonymousClass234 == null ? 0 : anonymousClass234.hashCode())) * 31) + (this.A0B ? 1231 : 1237)) * 31;
        C22567BFa c22567BFa = this.A03;
        int hashCode7 = (((((hashCode6 + (c22567BFa == null ? 0 : c22567BFa.hashCode())) * 31) + (this.A0A ? 1231 : 1237)) * 31) + (this.A0E ? 1231 : 1237)) * 31;
        Long l = this.A07;
        int hashCode8 = (((hashCode7 + (l == null ? 0 : l.hashCode())) * 31) + (this.A0C ? 1231 : 1237)) * 31;
        Long l2 = this.A06;
        int hashCode9 = (hashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.A09;
        return hashCode9 + (str2 != null ? str2.hashCode() : 0);
    }

    public C93A() {
        this(null, null, null, null, null, null, null, null, null, null, false, false, false, false, false);
    }
}
