package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5G {
    public F63 A00;
    public boolean A01;
    public boolean A02;

    public F5G() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = new F63(c92368fay, c92368fay, false, false);
        this.A02 = true;
        this.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5G) {
                F5G f5g = (F5G) obj;
                if (!C65054Vlt.areEqual(this.A00, f5g.A00) || this.A02 != f5g.A02 || this.A01 != f5g.A01) {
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
