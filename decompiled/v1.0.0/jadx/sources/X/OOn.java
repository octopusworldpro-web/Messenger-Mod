package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OOn {
    public static final String A00(ON1 on1) {
        String str;
        String str2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (AbstractC48212Nzn abstractC48212Nzn : on1.A01) {
            if (abstractC48212Nzn instanceof C47229Njg) {
                C47229Njg c47229Njg = (C47229Njg) abstractC48212Nzn;
                String str3 = c47229Njg.A01;
                if (str3.length() != 0 && (str2 = c47229Njg.A00.A09) != null) {
                    AbstractC45135MnE.A1L(str3, str2, A11);
                }
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (true) {
            str = on1.A00;
            if (i >= str.length()) {
                break;
            }
            Iterator A0y = AbstractC213719y.A0y(A11);
            String str4 = "";
            int i2 = -1;
            int i3 = -1;
            while (A0y.hasNext()) {
                String str5 = (String) AbstractC213619x.A0U(A0y);
                String A0q = C0PJ.A0q("{{", str5, "}}");
                int A0X = AbstractC27628Dw9.A0X(str, A0q, i, false);
                if (A0X >= 0 && (i3 < 0 || A0X < i3)) {
                    String A0q2 = C0PJ.A0q("{{/", str5, "}}");
                    int A0X2 = AbstractC27628Dw9.A0X(str, A0q2, A0q.length() + A0X, false);
                    if (A0X2 >= 0) {
                        i2 = A0X2 + A0q2.length();
                        i3 = A0X;
                        str4 = str5;
                    }
                }
            }
            if (i3 < 0) {
                break;
            }
            A0s.append(AbstractC213519w.A0u(OYy.A00(str.substring(i, i3))));
            A0s.append((String) AbstractC45143MnN.A0Q(str4, A11));
            i = i2;
        }
        return C5NA.A0y(AnonymousClass001.A0k(AbstractC213519w.A0u(OYy.A00(str.substring(i))), A0s));
    }

    public static final boolean A01(O6R o6r) {
        List list;
        int size;
        if (!AbstractC27628Dw9.A1J(o6r.A01.A00) && 2 <= (size = (list = o6r.A04).size()) && size < 5) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC27628Dw9.A1J(((ON1) it.next()).A00)) {
                        break;
                    }
                }
            }
            List list2 = o6r.A02;
            if (list2.size() == 1) {
                int size2 = list.size();
                int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0n(list2));
                if (A00 < 0 || A00 >= size2) {
                    break;
                }
                return true;
            }
        }
        return false;
    }
}
