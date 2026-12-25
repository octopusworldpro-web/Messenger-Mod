package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.F9u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29213F9u {
    public static final List A00(C29470FYk c29470FYk) {
        C65054Vlt.A13(c29470FYk);
        List list = c29470FYk.A03;
        boolean isEmpty = list.isEmpty();
        List list2 = c29470FYk.A04;
        if (!isEmpty) {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
                AbstractC65058Vlx.A1b(AbstractC27619Dvz.A0d(A0S.A0D, A0S.A0J), A15);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                if (!A15.contains(c27664Dwl.A0D) && !AbstractC65056Vlv.A1Q(A15, c27664Dwl.A0J)) {
                    A11.add(obj);
                }
            }
            list2 = AbstractC65056Vlv.A0z(list2, A11);
        }
        return A01(list2, c29470FYk.A05);
    }

    public static final List A01(List list, java.util.Set set) {
        Long l;
        long longValue;
        long longValue2;
        double d;
        C65054Vlt.A14(set);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
            Long l2 = A0S.A0A;
            if (l2 != null) {
                AbstractC213619x.A1Q(Long.valueOf(A0S.A00), l2, A11);
            }
        }
        Iterator it2 = A11.iterator();
        if (it2.hasNext()) {
            Long A0n = C5NA.A0n((Number) AbstractC213519w.A1B(it2).second);
            loop5: while (true) {
                l = A0n;
                while (it2.hasNext()) {
                    A0n = C5NA.A0n((Number) AbstractC213519w.A1B(it2).second);
                    if (l.compareTo(A0n) > 0) {
                        break;
                    }
                }
            }
            longValue = l.longValue();
        } else {
            longValue = 0;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C27664Dwl A0S2 = AbstractC27617Dvx.A0S(it3);
            Long l3 = A0S2.A0A;
            if (l3 != null) {
                d = l3.longValue();
            } else if (set.contains(A0S2.A0D)) {
                d = Double.MAX_VALUE;
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    if (AnonymousClass001.A04(((C02460Cn) obj).first) <= A0S2.A00) {
                        A112.add(obj);
                    }
                }
                Iterator it4 = A112.iterator();
                if (it4.hasNext()) {
                    Long A0n2 = C5NA.A0n((Number) AbstractC213519w.A1B(it4).second);
                    while (it4.hasNext()) {
                        Long A0n3 = C5NA.A0n((Number) AbstractC213519w.A1B(it4).second);
                        if (A0n2.compareTo(A0n3) < 0) {
                            A0n2 = A0n3;
                        }
                    }
                    longValue2 = A0n2.longValue();
                } else {
                    longValue2 = longValue - 1;
                }
                d = longValue2 + 0.5d;
            }
            AbstractC213619x.A1Q(A0S2, Double.valueOf(d), A0w);
        }
        List A1G = AbstractC65056Vlv.A1G(A0w, new G5K(7, new G5J(15)));
        ArrayList A0w2 = AbstractC213719y.A0w(A1G);
        Iterator it5 = A1G.iterator();
        while (it5.hasNext()) {
            A0w2.add(AbstractC213519w.A1B(it5).first);
        }
        return A0w2;
    }
}
