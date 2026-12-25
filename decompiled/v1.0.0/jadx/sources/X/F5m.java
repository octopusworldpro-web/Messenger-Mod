package X;

import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.ProductShippingReturns$FulfillmentOption$Companion;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F5m {
    public PdpPrice A00;
    public EFT A01;
    public String A02;
    public static final ProductShippingReturns$FulfillmentOption$Companion Companion = new ProductShippingReturns$FulfillmentOption$Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), null, null};

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5m) {
                F5m f5m = (F5m) obj;
                if (this.A01 != f5m.A01 || !C65054Vlt.areEqual(this.A02, f5m.A02) || !C65054Vlt.areEqual(this.A00, f5m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
