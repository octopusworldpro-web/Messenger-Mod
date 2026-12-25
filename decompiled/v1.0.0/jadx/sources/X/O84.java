package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O84 {
    public static final List A00(List list, int i) {
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                int size = A11.size();
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (Object obj : list) {
                    int i4 = i2 + 1;
                    if (i2 >= 0) {
                        C02460Cn c02460Cn = (C02460Cn) obj;
                        C48289O3n c48289O3n = (C48289O3n) c02460Cn.first;
                        C3EC c3ec = (C3EC) c02460Cn.second;
                        String str = c48289O3n.A06;
                        int i5 = c3ec.A00;
                        int i6 = c3ec.A01;
                        int i7 = iArr[i2];
                        C65054Vlt.A13(str);
                        O3J o3j = new O3J();
                        o3j.A05 = str;
                        o3j.A00 = i;
                        o3j.A04 = i5;
                        o3j.A01 = i6;
                        o3j.A03 = i7;
                        o3j.A02 = size;
                        i2 = AbstractC45133MnC.A03(o3j, A0w, i4);
                    }
                }
                return A0w;
            }
            Object next = it.next();
            int i8 = i3 + 1;
            if (i3 < 0) {
                break;
            }
            C3EC c3ec2 = (C3EC) ((C02460Cn) next).second;
            Iterator it2 = A11.iterator();
            int i9 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (AbstractC213719y.A07(it2) > c3ec2.A00) {
                    i9++;
                } else if (i9 >= 0) {
                    A11.set(i9, Integer.valueOf(c3ec2.A01));
                }
            }
            AnonymousClass001.A1M(A11, c3ec2.A01);
            i9 = A11.size() - 1;
            iArr[i3] = i9;
            i3 = i8;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
