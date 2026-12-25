package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPF {
    public List A00 = C92368fay.A00;
    public boolean A01 = false;

    public UPF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPF) {
                UPF upf = (UPF) obj;
                if (!C65054Vlt.areEqual(this.A00, upf.A00) || this.A01 != upf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
