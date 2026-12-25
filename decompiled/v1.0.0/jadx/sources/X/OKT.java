package X;

/* loaded from: classes10.dex */
public final class OKT {
    public final EnumC60750Ts8 A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public OKT(EnumC60750Ts8 enumC60750Ts8, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC60750Ts8);
        this.A02 = str;
        this.A00 = enumC60750Ts8;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = z;
        this.A05 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKT) {
                OKT okt = (OKT) obj;
                if (!this.A02.equals(okt.A02) || this.A00 != okt.A00 || !C65054Vlt.areEqual(this.A01, okt.A01) || !C65054Vlt.areEqual(this.A03, okt.A03) || this.A04 != okt.A04 || this.A05 != okt.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
