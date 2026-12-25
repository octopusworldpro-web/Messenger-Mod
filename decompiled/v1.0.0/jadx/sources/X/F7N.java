package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class F7N {
    public final ShoppingProductSource A00;
    public final ShoppingResultProduct A01;
    public final EOE A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public F7N(ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, EOE eoe, Integer num, Integer num2, String str, String str2, boolean z, boolean z2) {
        this.A01 = shoppingResultProduct;
        this.A00 = shoppingProductSource;
        this.A06 = str;
        this.A05 = str2;
        this.A08 = z;
        this.A07 = z2;
        this.A04 = num;
        this.A03 = num2;
        this.A02 = eoe;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7N) {
                F7N f7n = (F7N) obj;
                if (!this.A01.equals(f7n.A01) || !C65054Vlt.areEqual(this.A00, f7n.A00) || !C65054Vlt.areEqual(this.A06, f7n.A06) || !C65054Vlt.areEqual(this.A05, f7n.A05) || this.A08 != f7n.A08 || this.A07 != f7n.A07 || !C65054Vlt.areEqual(this.A04, f7n.A04) || this.A03 != f7n.A03 || !C65054Vlt.areEqual(this.A02, f7n.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, (((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + AnonymousClass002.A04(this.A04)) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "OPEN_ONLY";
                break;
            case 2:
                str = AbstractC102362j4a.A00(75);
                break;
            default:
                str = "DISPLAY_ONLY";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A03) + C1A0.A02(this.A02);
    }
}
