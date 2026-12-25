package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* renamed from: X.EQv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28351EQv {
    public ProductDetailsPresentation A00;
    public ShoppingResultProduct A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28351EQv) {
                C28351EQv c28351EQv = (C28351EQv) obj;
                if (!C65054Vlt.areEqual(this.A01, c28351EQv.A01) || !C65054Vlt.areEqual(this.A00, c28351EQv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }
}
