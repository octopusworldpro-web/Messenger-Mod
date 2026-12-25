package X;

import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.08V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08V {
    public IdentityHashMap A00;

    public final synchronized Object A00(Object obj) {
        IdentityHashMap identityHashMap;
        C65054Vlt.A17(obj, 0);
        identityHashMap = this.A00;
        return identityHashMap != null ? identityHashMap.get(obj) : null;
    }

    public final synchronized void A01() {
        IdentityHashMap identityHashMap = this.A00;
        if (identityHashMap != null) {
            java.util.Set entrySet = identityHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj : entrySet) {
                C65054Vlt.A0r(obj);
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                entry.getValue();
                C65054Vlt.A16(key);
                linkedHashSet.add(key);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                identityHashMap.remove(it.next());
            }
        }
    }

    public final synchronized void A02(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        IdentityHashMap identityHashMap = this.A00;
        if (identityHashMap == null) {
            identityHashMap = new IdentityHashMap();
            this.A00 = identityHashMap;
        }
        identityHashMap.put(obj, obj2);
    }
}
