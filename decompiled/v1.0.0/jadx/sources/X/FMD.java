package X;

import com.meta.hatch.model.LocalMapWidgetDataSerializer$Surrogate$Companion;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FMD {
    public static final LocalMapWidgetDataSerializer$Surrogate$Companion Companion = new LocalMapWidgetDataSerializer$Surrogate$Companion();
    public String A00 = "";
    public String A01 = null;
    public JsonElement A02 = null;

    public FMD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMD) {
                FMD fmd = (FMD) obj;
                if (!C65054Vlt.areEqual(this.A00, fmd.A00) || !C65054Vlt.areEqual(this.A01, fmd.A01) || !C65054Vlt.areEqual(this.A02, fmd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
