package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FQC {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        if (EnumC28134EHu.A01.get(str) != null) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (i > 0) {
                A0s.append('-');
            }
            String num = Integer.toString(codePointAt, 16);
            C65054Vlt.A0r(num);
            A0s.append(num);
            i += Character.charCount(codePointAt);
        }
        return A0s.toString();
    }

    public static final InterfaceC102337j43 A01(List list, int i, int i2) {
        List list2 = EnumC28134EHu.A00;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0w.add(C0PJ.A0c("hatch:", ((EnumC28134EHu) it.next()).id));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC27626Dw6.A1D(A11, it2, list);
        }
        if (!A11.isEmpty()) {
            int A04 = C1IJ.A04(i, 0, list.size());
            list = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list, A04), AbstractC65056Vlv.A0z(A11, AbstractC65056Vlv.A1D(list, A04)));
        }
        return AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(list, i2));
    }

    public static final boolean A02(InterfaceC32053Gnd interfaceC32053Gnd, String str) {
        boolean A1N = AbstractC213719y.A1N(0, str, interfaceC32053Gnd);
        if (!str.startsWith("hatch:")) {
            return interfaceC32053Gnd.EYd(str);
        }
        if (EnumC28134EHu.A01.get(str) != null) {
            return A1N;
        }
        return false;
    }
}
