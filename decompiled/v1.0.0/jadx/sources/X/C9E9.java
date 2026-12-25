package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9E9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9E9 {
    public List A00;
    public final java.util.Map A01 = new AnonymousClass050();

    public final void A00(InterfaceC27330Dqc interfaceC27330Dqc, PRM prm, InterfaceC23082BaK interfaceC23082BaK) {
        int size;
        C65054Vlt.A17(interfaceC23082BaK, 2);
        java.util.Map map = this.A01;
        List list = (List) map.get(prm);
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC27330Dqc BwR = ((InterfaceC23082BaK) it.next()).BwR();
                if (BwR == null || !BwR.equals(interfaceC27330Dqc)) {
                    i++;
                } else if (i != -1) {
                    size = i + 1;
                }
            }
            size = list.size();
            map.put(prm, AbstractC65056Vlv.A0z(list.subList(size, list.size()), AbstractC65056Vlv.A10(interfaceC23082BaK, list.subList(0, size))));
        }
    }

    public final void A01(PRM prm, InterfaceC23082BaK interfaceC23082BaK) {
        C65054Vlt.A17(interfaceC23082BaK, 1);
        List singletonList = Collections.singletonList(interfaceC23082BaK);
        java.util.Map map = this.A01;
        Collection collection = (Collection) map.get(prm);
        if (collection != null) {
            map.put(prm, AbstractC65056Vlv.A0z(singletonList, collection));
        }
    }

    public final void A02(PRM prm, List list) {
        if (prm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A01;
        if (list == null) {
            list = C92368fay.A00;
        }
        map.put(prm, list);
    }

    public final void A03(PRM prm, List list) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A01;
        if (map.containsKey(prm)) {
            return;
        }
        map.put(prm, list);
    }
}
