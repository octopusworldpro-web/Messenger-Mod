package X;

/* renamed from: X.Om6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49550Om6 implements PRI {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC47460NnP A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49550Om6) {
                C49550Om6 c49550Om6 = (C49550Om6) obj;
                if (!C65054Vlt.areEqual(this.A0B, c49550Om6.A0B) || !C65054Vlt.areEqual(this.A07, c49550Om6.A07) || !C65054Vlt.areEqual(this.A0E, c49550Om6.A0E) || !C65054Vlt.areEqual(this.A0A, c49550Om6.A0A) || this.A03 != c49550Om6.A03 || this.A01 != c49550Om6.A01 || !C65054Vlt.areEqual(this.A06, c49550Om6.A06) || !C65054Vlt.areEqual(this.A05, c49550Om6.A05) || !C65054Vlt.areEqual(this.A0C, c49550Om6.A0C) || !C65054Vlt.areEqual(this.A08, c49550Om6.A08) || !C65054Vlt.areEqual(this.A0D, c49550Om6.A0D) || !C65054Vlt.areEqual(this.A09, c49550Om6.A09) || !C65054Vlt.areEqual(this.A0F, c49550Om6.A0F) || this.A02 != c49550Om6.A02 || this.A00 != c49550Om6.A00 || this.A04 != c49550Om6.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AnonymousClass002.A06(this.A0F, (((((((((((((((AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A0B)))) + this.A03) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C5N9.A07(this.A09)) * 31) + this.A02) * 31) + this.A00) * 31);
    }
}
