package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class UPE {
    public long A00;
    public List A01;

    public UPE() {
        ArrayList A11 = AnonymousClass001.A11();
        long A01 = AbstractC98108hY2.A01(0.0f, 0.0f);
        this.A01 = A11;
        this.A00 = A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPE) {
                UPE upe = (UPE) obj;
                if (!C65054Vlt.areEqual(this.A01, upe.A01) || this.A00 != upe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
