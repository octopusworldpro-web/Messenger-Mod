package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes7.dex */
public abstract class FA1 {
    public static final long A00(java.util.Map map) {
        String A01;
        String A0y;
        Long A0O;
        String A012 = A01(AnonymousClass000.A00(329), map);
        String A0y2 = A012 != null ? C5NA.A0y(A012) : null;
        if ((A0y2 != null && A0y2.length() != 0 && !A0y2.equalsIgnoreCase("identity")) || (A01 = A01("Content-Length", map)) == null || (A0y = C5NA.A0y(A01)) == null || (A0O = C3B9.A0O(A0y)) == null) {
            return -1L;
        }
        return A0O.longValue();
    }

    public static final String A01(String str, java.util.Map map) {
        Object obj;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i != null) {
            return A0i;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            String A0r = AnonymousClass001.A0r((Map.Entry) obj);
            if (A0r != null && A0r.equalsIgnoreCase(str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0q(entry);
        }
        return null;
    }
}
