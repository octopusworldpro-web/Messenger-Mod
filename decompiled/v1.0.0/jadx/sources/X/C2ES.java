package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.2ES, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ES {
    public java.util.Map A00 = new HashMap();
    public java.util.Map A01 = new HashMap();

    public static C2ES A00(C2ES c2es) {
        C2ES c2es2 = new C2ES();
        java.util.Map map = c2es.A00;
        if (!map.isEmpty()) {
            for (Object obj : map.keySet()) {
                c2es2.A00.put(obj, new ArrayList((Collection) map.get(obj)));
            }
            java.util.Map map2 = c2es.A01;
            for (Object obj2 : map2.keySet()) {
                c2es2.A01.put(obj2, new ArrayList((Collection) map2.get(obj2)));
            }
        }
        return c2es2;
    }

    @NeverInline
    public static void A01(java.util.Map map, java.util.Map map2, String str) {
        Collection<?> collection = (Collection) map2.get(str);
        List list = (List) map.remove(str);
        if (collection != null) {
            if (list == null) {
                return;
            } else {
                list.removeAll(collection);
            }
        } else if (list == null) {
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        map.put(str, list);
    }
}
