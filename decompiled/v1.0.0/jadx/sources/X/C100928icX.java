package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.icX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100928icX extends AbstractC97197hBZ {
    public final List A00;

    public C100928icX(List list, AbstractC95962goA abstractC95962goA) {
        AbstractC97197hBZ abstractC97197hBZ = (AbstractC97197hBZ) AbstractC65056Vlv.A0k(list);
        int i = abstractC97197hBZ != null ? abstractC97197hBZ.A01 : 0;
        AbstractC97197hBZ abstractC97197hBZ2 = (AbstractC97197hBZ) AbstractC65056Vlv.A0m(list);
        int i2 = abstractC97197hBZ2 != null ? abstractC97197hBZ2.A00 : 0;
        this.A02 = abstractC95962goA;
        this.A01 = i;
        super.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC97197hBZ A0p = AbstractC92362far.A0p(it);
            if (A0p != null) {
                A0p.A03 = this;
            }
        }
    }
}
