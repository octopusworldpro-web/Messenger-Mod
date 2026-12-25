package X;

/* loaded from: classes10.dex */
public final class OKV {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final EnumC47613Nps A05;

    public OKV(EnumC47613Nps enumC47613Nps, String str, String str2, String str3, String str4, String str5) {
        this.A01 = str;
        this.A00 = str2;
        this.A04 = str3;
        this.A02 = str4;
        this.A03 = str5;
        this.A05 = enumC47613Nps;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKV) {
                OKV okv = (OKV) obj;
                if (!this.A01.equals(okv.A01) || !C65054Vlt.areEqual(this.A00, okv.A00) || !C65054Vlt.areEqual(this.A04, okv.A04) || !C65054Vlt.areEqual(this.A02, okv.A02) || !this.A03.equals(okv.A03) || this.A05 != okv.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A05);
    }
}
