package X;

/* renamed from: X.UPv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61842UPv {
    public final Integer A00;
    public final java.util.Map A01;
    public final int A02;

    public C61842UPv(Integer num, java.util.Map map, int i) {
        C65054Vlt.A13(map);
        this.A01 = map;
        this.A00 = num;
        this.A02 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61842UPv) {
                C61842UPv c61842UPv = (C61842UPv) obj;
                if (!this.A01.equals(c61842UPv.A01) || this.A00 != c61842UPv.A00 || this.A02 != c61842UPv.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + UD9.A00(this.A00)) * 31) + this.A02;
    }
}
