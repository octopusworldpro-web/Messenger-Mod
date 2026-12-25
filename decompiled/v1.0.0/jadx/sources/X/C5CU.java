package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.5CU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CU {
    public String A01;
    public List A02;
    public java.util.Map A03;
    public C5CU A00 = null;
    public boolean A04 = false;
    public boolean A05 = false;

    public C5CU() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C5CU A00(boolean z) {
        C5CU c5cu = new C5CU();
        c5cu.A00 = null;
        c5cu.A04 = true;
        c5cu.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5cu;
    }

    public static void A01(C5CU c5cu, Object obj) {
        String str = (String) Objects.requireNonNull(c5cu.A01);
        c5cu.A01 = null;
        if (c5cu.A05) {
            A02(c5cu, obj, str);
            return;
        }
        java.util.Map map = c5cu.A03;
        if (map == null) {
            map = AbstractC213519w.A11();
            c5cu.A03 = map;
        }
        map.put(str, obj);
    }

    public static void A02(C5CU c5cu, Object obj, String str) {
        Object obj2;
        java.util.Map map = c5cu.A03;
        if (map == null) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            c5cu.A03 = A11;
            A11.put(str, obj);
            return;
        }
        Object put = map.put(str, obj);
        if (put != null) {
            if (put instanceof List) {
                ((List) put).add(obj);
                obj2 = put;
            } else {
                ArrayList A0m = AbstractC213619x.A0m(put);
                A0m.add(obj);
                obj2 = A0m;
            }
            c5cu.A03.put(str, obj2);
        }
    }
}
