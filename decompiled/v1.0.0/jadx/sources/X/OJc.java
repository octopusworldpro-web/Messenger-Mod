package X;

/* loaded from: classes10.dex */
public final class OJc {
    public final EnumC47491Nnu A00;
    public final String A01;
    public final String A02;

    public OJc(EnumC47491Nnu enumC47491Nnu, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A00 = enumC47491Nnu;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJc) {
                OJc oJc = (OJc) obj;
                if (this.A00 != oJc.A00 || !this.A02.equals(oJc.A02) || !this.A01.equals(oJc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
