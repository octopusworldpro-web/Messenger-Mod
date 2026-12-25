package X;

import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class EQM {
    public ShoppingCartLineEdit A00;
    public ShoppingResultProduct A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQM) {
                EQM eqm = (EQM) obj;
                if (!C65054Vlt.areEqual(this.A01, eqm.A01) || !C65054Vlt.areEqual(this.A00, eqm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
