package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.O9a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48421O9a {
    public static final boolean A00(C45225Moj c45225Moj, C50259Ozd c50259Ozd, String str) {
        int A00;
        C65054Vlt.A17(c50259Ozd, 0);
        if (!c45225Moj.A1Y && str.length() <= 131072) {
            List<O6R> list = c50259Ozd.A02;
            if (!list.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    loop0: for (O6R o6r : list) {
                        if (AbstractC27628Dw9.A1J(o6r.A01.A00)) {
                            break;
                        }
                        List list2 = o6r.A04;
                        if (list2.size() != 4) {
                            break;
                        }
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (AbstractC27628Dw9.A1J(((ON1) it.next()).A00)) {
                                    break loop0;
                                }
                            }
                        }
                        List list3 = o6r.A02;
                        if (list3.size() != 1 || (A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0n(list3))) < 0 || A00 >= 4) {
                            break;
                        }
                    }
                }
                if (AbstractC75099aLj.A00(c45225Moj.A0V) != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
