package X;

/* loaded from: classes10.dex */
public final class OJI {
    public final EnumC60750Ts8 A00;
    public final String A01;

    public OJI(EnumC60750Ts8 enumC60750Ts8, String str) {
        C65054Vlt.A13(enumC60750Ts8);
        C65054Vlt.A14(str);
        this.A00 = enumC60750Ts8;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJI) {
                OJI oji = (OJI) obj;
                if (this.A00 != oji.A00 || !this.A01.equals(oji.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
