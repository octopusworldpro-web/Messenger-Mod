package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D8X {
    public static final List A00(InterfaceC135866ry interfaceC135866ry) {
        List list;
        Du3 AUV;
        InterfaceC81042cEt BXB = interfaceC135866ry.BXB();
        if (BXB == null || (AUV = BXB.AUV()) == null || (list = AUV.CL1()) == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C8HX) it.next()).AUd());
        }
        return A0w;
    }
}
