package X;

/* loaded from: classes7.dex */
public final class Fp5 implements InterfaceC31750Ghw {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public Fp5(Integer num, String str, String str2) {
        this.A00 = num;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fp5) {
                Fp5 fp5 = (Fp5) obj;
                if (this.A00 != fp5.A00 || !C65054Vlt.areEqual(this.A02, fp5.A02) || !C65054Vlt.areEqual(this.A01, fp5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((EZ9.A00(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
