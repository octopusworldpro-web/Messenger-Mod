package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OSY {
    public final List A00;
    public final boolean A01;
    public final boolean A02;

    public OSY(List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A02 = z;
        this.A01 = z2;
    }

    public static final OSY A00(List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        return new OSY(list, z, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSY) {
                OSY osy = (OSY) obj;
                if (!this.A00.equals(osy.A00) || this.A02 != osy.A02 || this.A01 != osy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
