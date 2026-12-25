package X;

import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSaveTarget$WidgetProduct$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fqe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30162Fqe implements ShoppingSaveTarget {
    public static final ShoppingSaveTarget$WidgetProduct$Companion Companion = new ShoppingSaveTarget$WidgetProduct$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30162Fqe) {
                C30162Fqe c30162Fqe = (C30162Fqe) obj;
                if (!C65054Vlt.areEqual(this.A01, c30162Fqe.A01) || !C65054Vlt.areEqual(this.A00, c30162Fqe.A00)) {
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
