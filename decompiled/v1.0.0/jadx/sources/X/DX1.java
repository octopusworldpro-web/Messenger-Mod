package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DX1 implements InterfaceC27305DqB {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DX1) {
                DX1 dx1 = (DX1) obj;
                if (!C65054Vlt.areEqual(this.A00, dx1.A00) || this.A01 != dx1.A01) {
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
