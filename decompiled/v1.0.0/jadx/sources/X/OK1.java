package X;

/* loaded from: classes10.dex */
public final class OK1 {
    public final EnumC47483Nnm A00;
    public final EnumC47523NoQ A01;
    public final String A02;
    public final String A03;

    public OK1(EnumC47483Nnm enumC47483Nnm, EnumC47523NoQ enumC47523NoQ, String str, String str2) {
        C65054Vlt.A13(enumC47483Nnm);
        C65054Vlt.A14(str);
        this.A00 = enumC47483Nnm;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = enumC47523NoQ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK1) {
                OK1 ok1 = (OK1) obj;
                if (this.A00 != ok1.A00 || !this.A03.equals(ok1.A03) || !C65054Vlt.areEqual(this.A02, ok1.A02) || this.A01 != ok1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
