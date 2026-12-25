package X;

/* renamed from: X.ALu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20829ALu {
    public final C24p A00;
    public final EnumC99444wT A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Long A06;
    public final String A07;

    public C20829ALu(C24p c24p, EnumC99444wT enumC99444wT, Integer num, Integer num2, Integer num3, Integer num4, Long l, String str) {
        this.A00 = c24p;
        this.A06 = l;
        this.A03 = num;
        this.A07 = str;
        this.A01 = enumC99444wT;
        this.A02 = num2;
        this.A04 = num3;
        this.A05 = num4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20829ALu) {
                C20829ALu c20829ALu = (C20829ALu) obj;
                if (this.A00 != c20829ALu.A00 || !C65054Vlt.areEqual(this.A06, c20829ALu.A06) || !C65054Vlt.areEqual(this.A03, c20829ALu.A03) || !C65054Vlt.areEqual(this.A07, c20829ALu.A07) || this.A01 != c20829ALu.A01 || !C65054Vlt.areEqual(this.A02, c20829ALu.A02) || !C65054Vlt.areEqual(this.A04, c20829ALu.A04) || !C65054Vlt.areEqual(this.A05, c20829ALu.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }
}
