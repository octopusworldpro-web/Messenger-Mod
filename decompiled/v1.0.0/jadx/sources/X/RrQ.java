package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RrQ implements STC {
    public C55085RJr A00;
    public Integer A01;

    public /* synthetic */ RrQ(Integer num) {
        C92368fay c92368fay = C92368fay.A00;
        C55085RJr c55085RJr = new C55085RJr();
        c55085RJr.A01 = c92368fay;
        c55085RJr.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = num;
        this.A00 = c55085RJr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RrQ) {
                RrQ rrQ = (RrQ) obj;
                if (this.A01 != rrQ.A01 || !C65054Vlt.areEqual(this.A00, rrQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC54677R1y.A00(this.A01) * 31);
    }
}
