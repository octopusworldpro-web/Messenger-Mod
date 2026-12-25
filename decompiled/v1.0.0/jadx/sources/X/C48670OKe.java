package X;

/* renamed from: X.OKe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48670OKe {
    public final int A00;
    public final int A01;
    public final int A02;
    public final AbstractC47858Nu2 A03;
    public final EnumC47512NoF A04;
    public final EnumC47410Nmb A05;
    public final EnumC47582NpN A06;
    public final java.util.Set A07;

    public C48670OKe(AbstractC47858Nu2 abstractC47858Nu2, EnumC47512NoF enumC47512NoF, EnumC47410Nmb enumC47410Nmb, EnumC47582NpN enumC47582NpN, java.util.Set set, int i, int i2, int i3) {
        AbstractC213719y.A1F(enumC47512NoF, set, enumC47410Nmb);
        C65054Vlt.A0z(enumC47582NpN);
        this.A04 = enumC47512NoF;
        this.A00 = i;
        this.A07 = set;
        this.A05 = enumC47410Nmb;
        this.A01 = i2;
        this.A02 = i3;
        this.A06 = enumC47582NpN;
        this.A03 = abstractC47858Nu2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48670OKe) {
                C48670OKe c48670OKe = (C48670OKe) obj;
                if (this.A04 != c48670OKe.A04 || this.A00 != c48670OKe.A00 || !this.A07.equals(c48670OKe.A07) || this.A05 != c48670OKe.A05 || this.A01 != c48670OKe.A01 || this.A02 != c48670OKe.A02 || this.A06 != c48670OKe.A06 || !this.A03.equals(c48670OKe.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A06, (((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A07, (AbstractC213519w.A04(this.A04) + this.A00) * 31)) + this.A01) * 31) + this.A02) * 31));
    }
}
