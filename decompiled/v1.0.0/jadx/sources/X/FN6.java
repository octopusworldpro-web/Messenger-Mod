package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FN6 {
    public final List A00;
    public final List A01;
    public final java.util.Map A02;
    public final boolean A03;
    public final boolean A04;

    public FN6(List list, List list2, java.util.Map map, boolean z, boolean z2) {
        this.A01 = list;
        this.A00 = list2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN6) {
                FN6 fn6 = (FN6) obj;
                if (!this.A01.equals(fn6.A01) || !this.A00.equals(fn6.A00) || this.A03 != fn6.A03 || this.A04 != fn6.A04 || !this.A02.equals(fn6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FN6() {
        this(r1, r1, AbstractC45141MnL.A0N(), false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
