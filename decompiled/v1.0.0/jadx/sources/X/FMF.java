package X;

import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.ProductShippingReturns$FreeShipping$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FMF {
    public static final ProductShippingReturns$FreeShipping$Companion Companion = new ProductShippingReturns$FreeShipping$Companion();
    public PdpPrice A00 = null;
    public Integer A02 = null;
    public Integer A01 = null;

    public FMF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMF) {
                FMF fmf = (FMF) obj;
                if (!C65054Vlt.areEqual(this.A00, fmf.A00) || !C65054Vlt.areEqual(this.A02, fmf.A02) || !C65054Vlt.areEqual(this.A01, fmf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
