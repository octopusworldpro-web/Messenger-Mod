package X;

import java.util.List;

/* renamed from: X.LJi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41981LJi {
    public List A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41981LJi) {
                C41981LJi c41981LJi = (C41981LJi) obj;
                if (!C65054Vlt.areEqual(this.A00, c41981LJi.A00) || !C65054Vlt.areEqual(this.A01, c41981LJi.A01) || this.A02 != c41981LJi.A02) {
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
