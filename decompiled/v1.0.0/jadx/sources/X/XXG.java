package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XXG {
    public static final int A00(String str, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(((InterfaceC71457Yio) it.next()).CHx())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final int A01(List list, List list2, int i) {
        InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(list, i);
        if (A0P == null) {
            return -1;
        }
        if (!(A0P instanceof C69782Xuo)) {
            return InterfaceC71457Yio.A00(A0P, list2);
        }
        C67430Wr2 A02 = A02(list, list2, i);
        if (A02 == null) {
            return -1;
        }
        int i2 = A02.A00;
        int i3 = A02.A01;
        return i2 >= i3 ? i2 : i3;
    }

    public static final C67430Wr2 A02(List list, List list2, int i) {
        Object obj;
        Object obj2;
        Object obj3;
        Iterator it = C1IJ.A0I(i + 1, list.size()).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (!(AbstractC57877Sfw.A0q(obj2, list) instanceof C69782Xuo)) {
                break;
            }
        }
        Number number = (Number) obj2;
        if (number == null) {
            return null;
        }
        int intValue = number.intValue();
        int A00 = A00(InterfaceC71457Yio.A01(list, intValue), list2);
        if (A00 < 0) {
            return null;
        }
        Iterator it2 = C3EC.A00(i - 1, 0).iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it2.next();
            if (!(AbstractC57877Sfw.A0q(obj3, list) instanceof C69782Xuo)) {
                break;
            }
        }
        Number number2 = (Number) obj3;
        int intValue2 = number2 != null ? number2.intValue() + 1 : 0;
        Iterator it3 = C1IJ.A0I(0, intValue2).iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            int A002 = AnonymousClass001.A00(next);
            InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(list2, A002);
            if (!C65054Vlt.areEqual(A0P != null ? A0P.CHx() : null, InterfaceC71457Yio.A01(list, A002))) {
                obj = next;
                break;
            }
        }
        int A05 = C5NA.A05((Number) obj, intValue2);
        C67430Wr2 c67430Wr2 = new C67430Wr2();
        c67430Wr2.A00 = A00 - (intValue - i);
        c67430Wr2.A01 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67430Wr2;
    }
}
