package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UK2 {
    public int A00;
    public C61180TzE A01;
    public List A02;

    public static final void A00(UK2 uk2, List list, int i) {
        int i2 = uk2.A00;
        if (i >= i2) {
            List list2 = uk2.A02;
            C61180TzE c61180TzE = null;
            if (i > i2) {
                Object A0k = AbstractC65056Vlv.A0k(list2);
                String str = (String) AbstractC65056Vlv.A0k(list);
                if (str != null && !str.equals(A0k)) {
                    c61180TzE = new C61180TzE();
                    c61180TzE.A00 = i;
                    c61180TzE.A01 = str;
                    c61180TzE.A02 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                uk2.A01 = c61180TzE;
                uk2.A00 = i;
                uk2.A02 = list;
                return;
            }
            if (list.equals(list2)) {
                return;
            }
            uk2.A02 = list;
            C61180TzE c61180TzE2 = uk2.A01;
            if (c61180TzE2 != null && c61180TzE2.A00 == i) {
                Object A0k2 = AbstractC65056Vlv.A0k(list);
                String str2 = c61180TzE2.A01;
                if (C65054Vlt.areEqual(A0k2, str2)) {
                    C65054Vlt.A14(str2);
                    c61180TzE = new C61180TzE();
                    c61180TzE.A00 = i;
                    c61180TzE.A01 = str2;
                    c61180TzE.A02 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            uk2.A01 = c61180TzE;
        }
    }
}
