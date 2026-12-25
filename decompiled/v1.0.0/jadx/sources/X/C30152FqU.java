package X;

import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget$Widget$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.FqU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30152FqU implements ShoppingAddToCartTarget {
    public static final ShoppingAddToCartTarget$Widget$Companion Companion = new ShoppingAddToCartTarget$Widget$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30152FqU) {
                C30152FqU c30152FqU = (C30152FqU) obj;
                if (!C65054Vlt.areEqual(this.A01, c30152FqU.A01) || !C65054Vlt.areEqual(this.A00, c30152FqU.A00)) {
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
