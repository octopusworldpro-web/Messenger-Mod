package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.aLm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75102aLm {
    public static final C197799n9 A00(C197799n9 c197799n9, List list, java.util.Set set, java.util.Set set2) {
        List list2;
        if (!list.isEmpty()) {
            if (c197799n9 == null || (list2 = c197799n9.A00) == null) {
                list2 = C92368fay.A00;
            }
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String Cm6 = C76239ajo.A00(it).Cm6();
                if (Cm6 != null) {
                    A12.add(Cm6);
                }
            }
            LinkedHashSet A122 = AbstractC213519w.A12();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                Long CN9 = C76239ajo.A00(it2).CN9();
                if (CN9 != null) {
                    A122.add(CN9);
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                InterfaceC101485ipC interfaceC101485ipC = ((C76239ajo) obj).A00;
                if (interfaceC101485ipC.DMU() == 1 && !AbstractC65056Vlv.A1Q(A12, interfaceC101485ipC.Cm6()) && !AbstractC65056Vlv.A1Q(A122, interfaceC101485ipC.CN9()) && !AbstractC65056Vlv.A1Q(set, interfaceC101485ipC.Cm6()) && !AbstractC65056Vlv.A1Q(set2, interfaceC101485ipC.CN9())) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                return new C197799n9(AbstractC65056Vlv.A0z(list2, A11));
            }
        }
        return c197799n9;
    }
}
