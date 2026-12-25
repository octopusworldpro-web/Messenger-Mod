package X;

/* renamed from: X.6qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134976qE {
    public static final C2Ri A0D = new C2Ri(C134976qE.class, null);
    public final EnumC47723Nre A00;
    public final EnumC47724Nrf A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final Long A0C;

    public C134976qE(EnumC47723Nre enumC47723Nre, EnumC47724Nrf enumC47724Nrf, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        this.A07 = str;
        this.A0A = z;
        this.A02 = l;
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = l2;
        this.A09 = str4;
        this.A08 = str5;
        this.A0C = l3;
        this.A04 = l4;
        this.A00 = enumC47723Nre;
        this.A01 = enumC47724Nrf;
        this.A0B = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C134976qE) {
                C134976qE c134976qE = (C134976qE) obj;
                if (!C65054Vlt.areEqual(this.A07, c134976qE.A07) || this.A0A != c134976qE.A0A || !C65054Vlt.areEqual(this.A02, c134976qE.A02) || !C65054Vlt.areEqual(this.A05, c134976qE.A05) || !C65054Vlt.areEqual(this.A06, c134976qE.A06) || !C65054Vlt.areEqual(this.A03, c134976qE.A03) || !C65054Vlt.areEqual(this.A09, c134976qE.A09) || !C65054Vlt.areEqual(this.A08, c134976qE.A08) || !C65054Vlt.areEqual(this.A0C, c134976qE.A0C) || !C65054Vlt.areEqual(this.A04, c134976qE.A04) || this.A00 != c134976qE.A00 || this.A01 != c134976qE.A01 || this.A0B != c134976qE.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, AnonymousClass002.A05(this.A01, (((((((((((((((((AbstractC52542mD.A03(this.A0A, AbstractC213719y.A05(this.A07) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
