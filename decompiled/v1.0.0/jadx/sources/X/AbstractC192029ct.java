package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192029ct {
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null) {
            List list = c136816tX.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C136806tW) it.next()).A01 instanceof C20448A3v) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
