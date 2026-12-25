package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BE3 {
    public static final BE3 A04;
    public float A00;
    public int A01;
    public Integer A02;
    public java.util.Set A03;

    static {
        Integer num = C0PC.A00;
        C92365fav c92365fav = C92365fav.A00;
        BE3 be3 = new BE3();
        be3.A02 = num;
        be3.A03 = c92365fav;
        be3.A01 = -1;
        be3.A00 = -1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = be3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE3) {
                BE3 be3 = (BE3) obj;
                if (this.A02 != be3.A02 || !C65054Vlt.areEqual(this.A03, be3.A03) || Double.compare(0.0d, 0.0d) != 0 || this.A01 != be3.A01 || Float.compare(this.A00, be3.A00) != 0 || Float.compare(0.0f, 0.0f) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return C1A0.A01(C1A0.A01((((AnonymousClass002.A05(this.A03, (B9Y.A00(num).hashCode() + num.intValue()) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(0.0d))) * 31) + this.A01) * 31, this.A00), 0.0f) + AbstractC52542mD.A00();
    }
}
