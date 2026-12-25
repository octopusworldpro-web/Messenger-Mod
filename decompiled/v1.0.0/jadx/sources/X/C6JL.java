package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6JL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JL {
    public final C6CO A00(C6JP c6jp, List list, List list2) {
        List list3 = list2;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((C6CO) next).A0A;
            do {
                Object next2 = it.next();
                long j2 = ((C6CO) next2).A0A;
                if (j < j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C6CO c6co = (C6CO) next;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w.add(C5N9.A0O(it2).A0G);
        }
        String valueOf = String.valueOf(AbstractC65056Vlv.A18(A0w).hashCode());
        Long l = null;
        String str = c6jp.A01;
        String A0c = C0PJ.A0c("aggregated_", c6co.A05);
        C6Cs c6Cs = C6Cs.A02;
        String str2 = c6jp.A05;
        String str3 = c6jp.A02;
        String str4 = c6jp.A03;
        String str5 = c6jp.A04;
        Integer num = c6jp.A00;
        long j3 = c6co.A0A;
        Iterator it3 = list.iterator();
        if (it3.hasNext()) {
            l = Long.valueOf(C5N9.A0O(it3).A01);
            while (it3.hasNext()) {
                Long valueOf2 = Long.valueOf(C5N9.A0O(it3).A01);
                if (l.compareTo(valueOf2) > 0) {
                    l = valueOf2;
                }
            }
        }
        long j4 = 0;
        long A09 = AbstractC213819z.A09(l);
        Iterator it4 = list.iterator();
        if (it4.hasNext()) {
            Long valueOf3 = Long.valueOf(C5N9.A0O(it4).A00);
            while (it4.hasNext()) {
                Long valueOf4 = Long.valueOf(C5N9.A0O(it4).A00);
                if (valueOf3.compareTo(valueOf4) > 0) {
                    valueOf3 = valueOf4;
                }
            }
            j4 = valueOf3.longValue();
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            A0w2.add(C5N9.A0O(it5).A06);
        }
        String str6 = (String) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w2));
        C6JS c6js = new C6JS();
        c6js.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (list2 == null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it6 = list.iterator();
            while (it6.hasNext()) {
                AbstractC65058Vlx.A1b(C5N9.A0O(it6).A08, A11);
            }
            list3 = AbstractC65056Vlv.A15(A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it7 = list.iterator();
        while (it7.hasNext()) {
            Double d = C5N9.A0O(it7).A0D;
            if (d != null) {
                A112.add(d);
            }
        }
        Double A0V = AbstractC65056Vlv.A0V(A112);
        Iterator it8 = list.iterator();
        if (!it8.hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = C5N9.A0O(it8).A09;
        while (true) {
            int i2 = i;
            while (it8.hasNext()) {
                i = C5N9.A0O(it8).A09;
                if (i2 > i) {
                    break;
                }
            }
            return new C6CO(null, c6js, c6Cs, A0V, num, valueOf, "", A0c, str2, str3, str4, str5, null, null, str6, str, list3, i2, j3, A09, j4);
        }
    }
}
