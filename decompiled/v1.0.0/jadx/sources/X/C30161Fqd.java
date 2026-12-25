package X;

import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSaveTarget$WidgetCitation$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fqd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30161Fqd implements ShoppingSaveTarget {
    public static final ShoppingSaveTarget$WidgetCitation$Companion Companion = new ShoppingSaveTarget$WidgetCitation$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30161Fqd) {
                C30161Fqd c30161Fqd = (C30161Fqd) obj;
                if (!C65054Vlt.areEqual(this.A01, c30161Fqd.A01) || !C65054Vlt.areEqual(this.A00, c30161Fqd.A00)) {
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
