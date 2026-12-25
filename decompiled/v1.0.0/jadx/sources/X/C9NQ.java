package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9NQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NQ implements BRF {
    public static final C9NQ A00 = new C9NQ();

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C136816tX A0e;
        List list;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
            C137656vD c137656vD = (C137656vD) abstractC51798Plt.CZl(C114365lh.A00);
            if (c137656vD != null && c137656vD.A01 && (A0e = AbstractC166118Or.A0e(abstractC51798Plt)) != null && (list = A0e.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    PRV prv = ((C136806tW) it.next()).A01;
                    if ((prv instanceof AL2) || (prv instanceof AL3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
