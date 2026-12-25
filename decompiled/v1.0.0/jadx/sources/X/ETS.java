package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class ETS {
    public ShoppingProductSource A00;
    public ShoppingResultProduct A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETS) {
                ETS ets = (ETS) obj;
                if (!C65054Vlt.areEqual(this.A01, ets.A01) || !C65054Vlt.areEqual(this.A00, ets.A00) || !C65054Vlt.areEqual(this.A03, ets.A03) || !C65054Vlt.areEqual(this.A02, ets.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))) + AbstractC213719y.A05(this.A02);
    }
}
