package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.5pF, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5pF {
    public static final List A00(List list, List list2) {
        Object obj;
        if (!list.isEmpty() && !list2.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = AbstractC92367fax.A20(list).iterator();
            while (it.hasNext()) {
                int A00 = ((C3IO) it).A00();
                String Cm6 = ((InterfaceC57532Sa7) list.get(A00)).Cm6();
                if (Cm6 != null) {
                    linkedHashMap.put(Cm6, Integer.valueOf(A00));
                }
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String Cm62 = ((InterfaceC57532Sa7) it2.next()).Cm6();
                if (Cm62 != null) {
                    arrayList.add(Cm62);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (linkedHashMap.get(obj) != null) {
                    break;
                }
            }
            Number number = (Number) linkedHashMap.get(obj);
            if (number != null) {
                return AbstractC65056Vlv.A1D(list, number.intValue());
            }
        }
        return AbstractC65056Vlv.A19(list);
    }
}
