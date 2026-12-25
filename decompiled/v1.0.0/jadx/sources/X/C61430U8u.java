package X;

import java.util.List;

/* renamed from: X.U8u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61430U8u {
    public int A00;
    public int A01;
    public long A02;
    public EnumC60648TqT A03;
    public Boolean A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public boolean A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61430U8u) {
                C61430U8u c61430U8u = (C61430U8u) obj;
                if (this.A01 != c61430U8u.A01 || !C65054Vlt.areEqual(this.A0D, c61430U8u.A0D) || this.A03 != c61430U8u.A03 || !C65054Vlt.areEqual(this.A0A, c61430U8u.A0A) || this.A02 != c61430U8u.A02 || this.A00 != c61430U8u.A00 || !C65054Vlt.areEqual(this.A05, c61430U8u.A05) || this.A0E != c61430U8u.A0E || !C65054Vlt.areEqual(this.A09, c61430U8u.A09) || !C65054Vlt.areEqual(this.A06, c61430U8u.A06) || !C65054Vlt.areEqual(this.A07, c61430U8u.A07) || !C65054Vlt.areEqual(this.A0B, c61430U8u.A0B) || !C65054Vlt.areEqual(this.A0C, c61430U8u.A0C) || !C65054Vlt.areEqual(this.A08, c61430U8u.A08) || !C65054Vlt.areEqual(this.A04, c61430U8u.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC52542mD.A03(this.A0E, (((AbstractC27622Dw2.A06(this.A02, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A0D, this.A01 * 31)) + AnonymousClass002.A04(this.A0A)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A04);
    }
}
