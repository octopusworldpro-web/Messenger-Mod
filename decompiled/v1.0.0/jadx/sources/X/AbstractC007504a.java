package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.04a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC007504a {
    public static C007604b A00() {
        return A04(((C0C8) AbstractC02310Bv.A00).A05);
    }

    public static C007604b A01() {
        return A02("*|all_packages|*", AnonymousClass096.A0p);
    }

    public static C007604b A03(java.util.Map map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            hashMap.put(entry.getKey(), Collections.singleton(entry.getValue()));
        }
        return new C007604b(Collections.unmodifiableMap(hashMap));
    }

    public static C007604b A04(java.util.Set set) {
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashMap.put(it.next(), Collections.unmodifiableSet(new HashSet(Collections.singletonList("*|all_packages|*"))));
        }
        return new C007604b(Collections.unmodifiableMap(hashMap));
    }

    public static C007604b A02(String str, java.util.Set set) {
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(Collections.singletonList(str)));
        HashMap hashMap = new HashMap();
        java.util.Set unmodifiableSet2 = Collections.unmodifiableSet(unmodifiableSet);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashMap.put(it.next(), unmodifiableSet2);
        }
        return new C007604b(Collections.unmodifiableMap(hashMap));
    }

    public static C007804d A05(C007704c c007704c) {
        c007704c.A01 = A01();
        return c007704c.A00();
    }
}
