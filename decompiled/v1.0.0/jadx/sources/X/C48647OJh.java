package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OJh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48647OJh {
    public List A01 = C92368fay.A00;
    public String A00 = null;
    public boolean A02 = false;

    public C48647OJh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48647OJh) {
                C48647OJh c48647OJh = (C48647OJh) obj;
                if (!C65054Vlt.areEqual(this.A01, c48647OJh.A01) || !C65054Vlt.areEqual(this.A00, c48647OJh.A00) || this.A02 != c48647OJh.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
