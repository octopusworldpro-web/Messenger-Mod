package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLZ {
    public List A01 = C92368fay.A00;
    public Long A00 = null;

    public OLZ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLZ) {
                OLZ olz = (OLZ) obj;
                if (!C65054Vlt.areEqual(this.A01, olz.A01) || !C65054Vlt.areEqual(this.A00, olz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", currentModeId=", AnonymousClass001.A0v(this.A01, "UIState(modes="));
    }
}
