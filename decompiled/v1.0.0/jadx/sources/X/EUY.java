package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class EUY {
    public long A00;
    public long A01;
    public ShoppingResultProduct A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUY) {
                EUY euy = (EUY) obj;
                if (!C65054Vlt.areEqual(this.A05, euy.A05) || !C65054Vlt.areEqual(this.A04, euy.A04) || this.A01 != euy.A01 || this.A00 != euy.A00 || this.A03 != euy.A03 || !C65054Vlt.areEqual(this.A06, euy.A06) || !C65054Vlt.areEqual(this.A02, euy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A02 = AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05))));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "VIDEO";
                break;
            case 2:
                str = "AUDIO";
                break;
            default:
                str = "IMAGE";
                break;
        }
        return ((AbstractC27625Dw5.A0A(str, intValue, A02) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A02);
    }
}
