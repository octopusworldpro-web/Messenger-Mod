package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductType;

/* loaded from: classes7.dex */
public final class EW1 {
    public ShoppingFormat A00;
    public String A01;
    public String A02;
    public String A03;

    public final InterfaceC102340j46 A00(ShoppingProductType shoppingProductType, String str, java.util.Map map) {
        C65054Vlt.A0v(map);
        return FQR.A02(this.A00, shoppingProductType, this.A01, this.A02, str, this.A03, map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW1) {
                EW1 ew1 = (EW1) obj;
                if (!C65054Vlt.areEqual(this.A01, ew1.A01) || this.A00 != ew1.A00 || !C65054Vlt.areEqual(this.A03, ew1.A03) || !C65054Vlt.areEqual(this.A02, ew1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
