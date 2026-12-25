package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FLY {
    public final List A00;
    public final List A01;

    public FLY(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.A00 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLY) {
                FLY fly = (FLY) obj;
                if (!this.A00.equals(fly.A00) || !this.A01.equals(fly.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FLY() {
        this(r0, r0);
        C92368fay c92368fay = C92368fay.A00;
    }
}
