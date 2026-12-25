package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.OOv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48770OOv {
    public static final List A00(String str, java.util.Map map, java.util.Map map2) {
        if (str == null) {
            LinkedHashMap A14 = C5NA.A14(map2);
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    AnonymousClass002.A0r(A14, AnonymousClass001.A1B(A19));
                }
            }
            return AbstractC65056Vlv.A1G(A14.values(), new C107840ksY(new C45302Mq6(58), 6));
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (map != null) {
            Iterator A192 = AnonymousClass001.A19(map);
            while (A192.hasNext()) {
                AnonymousClass002.A0r(A11, AnonymousClass001.A1B(A192));
            }
        }
        Iterator A193 = AnonymousClass001.A19(map2);
        while (A193.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A193);
            AbstractC45135MnE.A1L(A1B.getKey(), A1B.getValue(), A11);
        }
        return AbstractC27622Dw2.A0v(A11);
    }
}
