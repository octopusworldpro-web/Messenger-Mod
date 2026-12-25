package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public abstract class W0A {
    public static int A00(C65115Vmz c65115Vmz) {
        int i;
        if (AnonymousClass002.A0y(c65115Vmz.A05, 13647)) {
            i = 44;
        } else {
            if (!A09(c65115Vmz)) {
                throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
            }
            i = 49;
        }
        return c65115Vmz.getInt(i, 0);
    }

    public static C65115Vmz A01(C65115Vmz c65115Vmz) {
        List list;
        if (A09(c65115Vmz)) {
            Object A01 = C65115Vmz.A01(c65115Vmz, 42);
            if (A01 instanceof List) {
                list = (List) A01;
                return A02(list);
            }
        }
        list = Collections.EMPTY_LIST;
        return A02(list);
    }

    public static C65115Vmz A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65115Vmz A17 = AbstractC65048Vlm.A17(it);
            if (A17.A05 == 15932) {
                return A17;
            }
        }
        return null;
    }

    public static String A03(C65115Vmz c65115Vmz) {
        if (A09(c65115Vmz)) {
            return c65115Vmz.getString(55);
        }
        return null;
    }

    public static String A04(C65115Vmz c65115Vmz) {
        if (c65115Vmz.A05 == 13647) {
            String str = (String) Objects.requireNonNull(c65115Vmz.A0K());
            String string = c65115Vmz.getString(50);
            return string != null ? string : str;
        }
        if (A09(c65115Vmz)) {
            return AbstractC65049Vln.A0r(c65115Vmz);
        }
        throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
    }

    public static String A05(C65115Vmz c65115Vmz) {
        if (c65115Vmz.A05 == 13647 || A09(c65115Vmz)) {
            return (String) Objects.requireNonNull(c65115Vmz.A0K());
        }
        throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
    }

    @NeverInline
    public static String A06(C65115Vmz c65115Vmz) {
        int i;
        if (AnonymousClass002.A0y(c65115Vmz.A05, 13647)) {
            i = 40;
        } else {
            if (!A09(c65115Vmz)) {
                throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
            }
            i = 45;
        }
        String string = c65115Vmz.getString(i);
        return string != null ? string : "0";
    }

    public static java.util.Map A07(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        InterfaceC80464c4N Bsm;
        java.util.Map map;
        return (!A09(c65115Vmz) || (Bsm = c65115Vmz.Bsm(56)) == null || (map = (java.util.Map) AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, Bsm)) == null) ? AnonymousClass001.A14() : map;
    }

    public static java.util.Map A08(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, int i) {
        InterfaceC80464c4N Bsm;
        java.util.Map map;
        return (c65115Vmz == null || (Bsm = c65115Vmz.Bsm(i)) == null || (map = (java.util.Map) AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, Bsm)) == null) ? AnonymousClass001.A14() : map;
    }

    public static boolean A09(C65115Vmz c65115Vmz) {
        return c65115Vmz.A05 == 13784;
    }
}
