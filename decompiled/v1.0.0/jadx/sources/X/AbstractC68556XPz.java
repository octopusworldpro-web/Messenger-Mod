package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.XPz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68556XPz {
    public static final XWg A00(XWg xWg, String str) {
        C65054Vlt.A13(xWg);
        if (str != null) {
            List list = xWg.A01;
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (str.equals(AbstractC57877Sfw.A0u(it))) {
                    break;
                }
                i++;
            }
            int A01 = xWg.A01();
            if (A01 >= 0 && A01 <= i) {
                X0N x0n = (X0N) AbstractC65056Vlv.A0p(list, i + 1);
                return XWg.A00(x0n != null ? x0n.A02.A04 : null, xWg.A01, xWg.A03, xWg.A02);
            }
        }
        return xWg;
    }

    public static final List A01(String str, List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        if (list2.isEmpty()) {
            return list;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AbstractC57877Sfw.A0u(it).equals(str)) {
                break;
            }
            i++;
        }
        int i2 = i + 1;
        List A1C = AbstractC65056Vlv.A1C(list, i2);
        List A15 = AbstractC65056Vlv.A15(list2);
        java.util.Set A1K = AbstractC65056Vlv.A1K(A15);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : A1C) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((X0N) obj).A06, A11), obj);
        }
        List A1D = AbstractC65056Vlv.A1D(list, i2);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A1C) {
            C5NB.A1X(((X0N) obj2).A06, obj2, A112, A1K);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A1D);
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            Iterable iterable = (Iterable) A11.get(it2.next());
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(iterable, A113);
        }
        return AbstractC65056Vlv.A0z(A113, A0z);
    }
}
