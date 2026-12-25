package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Lkl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42784Lkl {
    public static final java.util.Map A00 = C92366faw.A00;

    public static final java.util.Map A00(C42977Lol c42977Lol, java.util.Map map, int i) {
        if (map == null) {
            map = A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AnonymousClass001.A00(A1B.getKey()) != i) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return AbstractC27621Dw1.A0c(Integer.valueOf(i), c42977Lol, A11);
    }
}
