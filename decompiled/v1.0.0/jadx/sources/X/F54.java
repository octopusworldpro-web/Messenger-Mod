package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class F54 {
    public final ShoppingResultProduct A00;
    public final String A01;
    public final String A02;

    public F54(ShoppingResultProduct shoppingResultProduct, String str, String str2) {
        C65054Vlt.A13(shoppingResultProduct);
        this.A00 = shoppingResultProduct;
        this.A01 = str;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F54) {
                F54 f54 = (F54) obj;
                if (!this.A00.equals(f54.A00) || !C65054Vlt.areEqual(this.A01, f54.A01) || !C65054Vlt.areEqual(this.A02, f54.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
