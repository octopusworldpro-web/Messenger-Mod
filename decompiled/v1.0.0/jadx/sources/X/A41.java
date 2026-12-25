package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class A41 {
    public static final C9In A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null && (list = c136816tX.A00) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PRV prv = ((C136806tW) it.next()).A01;
                if (prv instanceof C9In) {
                    return (C9In) prv;
                }
            }
        }
        return null;
    }

    public static final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null) {
            List list = c136816tX.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C136806tW) it.next()).A01 instanceof C9In) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
