package X;

/* renamed from: X.Ptx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52256Ptx extends AbstractC51875PnD {
    public final AbstractC51875PnD A00;
    public final AbstractC51875PnD A01;

    public C52256Ptx(AbstractC51875PnD abstractC51875PnD, AbstractC51875PnD abstractC51875PnD2) {
        this.A00 = abstractC51875PnD;
        this.A01 = abstractC51875PnD2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52256Ptx) {
                C52256Ptx c52256Ptx = (C52256Ptx) obj;
                AbstractC51875PnD abstractC51875PnD = this.A00;
                AbstractC51875PnD abstractC51875PnD2 = c52256Ptx.A00;
                if (abstractC51875PnD != null ? abstractC51875PnD.equals(abstractC51875PnD2) : abstractC51875PnD2 == null) {
                    AbstractC51875PnD abstractC51875PnD3 = this.A01;
                    AbstractC51875PnD abstractC51875PnD4 = c52256Ptx.A01;
                    if (abstractC51875PnD3 == null) {
                        if (abstractC51875PnD4 == null) {
                        }
                    } else if (!abstractC51875PnD3.equals(abstractC51875PnD4)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
