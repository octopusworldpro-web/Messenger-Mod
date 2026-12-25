package X;

import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget$Citation$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.FqS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30150FqS implements ShoppingAddToCartTarget {
    public static final ShoppingAddToCartTarget$Citation$Companion Companion = new ShoppingAddToCartTarget$Citation$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30150FqS) {
                C30150FqS c30150FqS = (C30150FqS) obj;
                if (!C65054Vlt.areEqual(this.A01, c30150FqS.A01) || !C65054Vlt.areEqual(this.A00, c30150FqS.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
