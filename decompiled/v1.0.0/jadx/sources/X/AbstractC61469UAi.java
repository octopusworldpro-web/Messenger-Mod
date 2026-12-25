package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.UAi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61469UAi {
    public static final LinkedHashMap A00(java.util.Map map, long j) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0H = C5NB.A0H(A1B);
            if (j - 86399999 <= A0H && A0H <= j) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(C58057Sit.A00(A11.entrySet(), 5), 500);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1D));
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it));
        }
        return A0h;
    }
}
