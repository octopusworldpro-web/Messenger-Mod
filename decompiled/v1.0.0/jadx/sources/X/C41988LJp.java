package X;

import java.util.List;

/* renamed from: X.LJp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41988LJp {
    public InterfaceC92253fZ0 A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41988LJp) {
                C41988LJp c41988LJp = (C41988LJp) obj;
                if (!C65054Vlt.areEqual(this.A00, c41988LJp.A00) || !C65054Vlt.areEqual(this.A01, c41988LJp.A01) || this.A02 != c41988LJp.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
