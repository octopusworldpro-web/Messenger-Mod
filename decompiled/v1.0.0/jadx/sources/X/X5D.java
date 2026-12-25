package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X5D {
    public static final List A00(List list, List list2) {
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C68260XBz c68260XBz = (C68260XBz) it.next();
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(list2.get(0));
            int size = list2.size();
            int i = c68260XBz.A00;
            if (size > i) {
                size = i;
            }
            A11.addAll(AbstractC65056Vlv.A1I(list2, size - 1));
            list2 = A11;
        }
        return list2;
    }
}
