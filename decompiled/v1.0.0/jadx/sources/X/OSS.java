package X;

import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSS {
    public List A00;
    public java.util.Set A01;
    public boolean A02;

    public OSS() {
        LinkedHashSet A12 = AbstractC213519w.A12();
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = false;
        this.A01 = A12;
        this.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OSS A00(List list, java.util.Set set, boolean z) {
        C65054Vlt.A14(set);
        C65054Vlt.A0v(list);
        OSS oss = new OSS();
        oss.A02 = z;
        oss.A01 = set;
        oss.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oss;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSS) {
                OSS oss = (OSS) obj;
                if (this.A02 != oss.A02 || !C65054Vlt.areEqual(this.A01, oss.A01) || !C65054Vlt.areEqual(this.A00, oss.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, C5N9.A09(this.A02)));
    }
}
