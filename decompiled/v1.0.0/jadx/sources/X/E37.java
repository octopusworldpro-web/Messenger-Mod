package X;

/* loaded from: classes7.dex */
public final class E37 extends EJJ {
    public final EII A00;
    public final String A01;
    public final String A02;

    public E37(EII eii, String str, String str2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = eii;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E37) {
                E37 e37 = (E37) obj;
                if (!C65054Vlt.areEqual(this.A02, e37.A02) || !C65054Vlt.areEqual(this.A01, e37.A01) || this.A00 != e37.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
