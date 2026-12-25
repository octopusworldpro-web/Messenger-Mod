package X;

import android.os.Process;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1QW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QW {
    public static final AtomicInteger A00 = new AtomicInteger(Integer.MIN_VALUE);
    public static volatile java.util.Map A01;

    public static int A00(int i) {
        int threadPriority;
        List list = (List) A01().get(Integer.valueOf(i));
        if (list == null) {
            return Integer.MIN_VALUE;
        }
        synchronized (list) {
            threadPriority = list.isEmpty() ? Integer.MIN_VALUE : Process.getThreadPriority(((Integer) list.get(0)).intValue());
        }
        return threadPriority;
    }

    public static java.util.Map A01() {
        java.util.Map map;
        java.util.Map map2 = A01;
        if (map2 != null) {
            return map2;
        }
        synchronized (C1QW.class) {
            java.util.Map map3 = A01;
            map = map3;
            if (map3 == null) {
                HashMap hashMap = new HashMap();
                hashMap.put(1, Collections.synchronizedList(new ArrayList(1)));
                hashMap.put(2, Collections.synchronizedList(new ArrayList(3)));
                hashMap.put(3, Collections.synchronizedList(new ArrayList(1)));
                hashMap.put(4, Collections.synchronizedList(new ArrayList(1)));
                hashMap.put(5, Collections.synchronizedList(new ArrayList(1)));
                hashMap.put(6, Collections.synchronizedList(new ArrayList(3)));
                hashMap.put(7, Collections.synchronizedList(new ArrayList(1)));
                hashMap.put(8, Collections.synchronizedList(new ArrayList(1)));
                A01 = hashMap;
                map = hashMap;
            }
        }
        return map;
    }

    public static void A02(int i) {
        A00.set(i);
        if (i != Integer.MIN_VALUE) {
            for (List list : A01().values()) {
                synchronized (list) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC08920ek.A02(((Integer) it.next()).intValue(), i, -84297317);
                    }
                }
            }
        }
    }
}
