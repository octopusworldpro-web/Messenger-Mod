package X;

/* renamed from: X.TdR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60174TdR extends AbstractC60916Tur {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC64546VdW A03;
    public C61335U5c A04;
    public InterfaceC64504Vcp A05;
    public UR1 A06;
    public UR1 A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60174TdR) {
                C60174TdR c60174TdR = (C60174TdR) obj;
                if (this.A00 != c60174TdR.A00 || this.A01 != c60174TdR.A01 || !C65054Vlt.areEqual(this.A07, c60174TdR.A07) || this.A08 != c60174TdR.A08 || !C65054Vlt.areEqual(this.A0C, c60174TdR.A0C) || !C65054Vlt.areEqual(this.A06, c60174TdR.A06) || this.A02 != c60174TdR.A02 || !C65054Vlt.areEqual(this.A09, c60174TdR.A09) || !C65054Vlt.areEqual(this.A04, c60174TdR.A04) || !C65054Vlt.areEqual(this.A03, c60174TdR.A03) || !C65054Vlt.areEqual(this.A05, c60174TdR.A05) || !C65054Vlt.areEqual(this.A0B, c60174TdR.A0B) || !C65054Vlt.areEqual(this.A0A, c60174TdR.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A07, ((this.A00 * 31) + this.A01) * 31);
        Integer num = this.A08;
        return C5N9.A08(this.A0A, AnonymousClass002.A06(this.A0B, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, (AnonymousClass002.A06(this.A09, AnonymousClass002.A02(this.A02, (((AnonymousClass002.A06(this.A0C, (A05 + AbstractC27625Dw5.A07(num, UAQ.A00(num))) * 31) + AnonymousClass002.A04(this.A06)) * 31) + ((int) (0 >>> 32))) * 31)) + C1A0.A02(this.A04)) * 31))));
    }
}
