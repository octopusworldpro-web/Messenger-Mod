package X;

import java.util.AbstractMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6Rt, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Rt {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public final int A00(int i, String str) {
        AtomicInteger atomicInteger;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        AbstractMap abstractMap = (AbstractMap) this.A00.get(Integer.valueOf(i));
        if (abstractMap == null || (atomicInteger = (AtomicInteger) abstractMap.get(str)) == null) {
            return 0;
        }
        return atomicInteger.get();
    }

    public final Integer A01(String str, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A00.get(Integer.valueOf(i));
        if (concurrentHashMap == null) {
            return null;
        }
        AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(str);
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger();
            AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap.putIfAbsent(str, atomicInteger);
            if (atomicInteger2 != null) {
                atomicInteger = atomicInteger2;
            }
        }
        return Integer.valueOf(atomicInteger.getAndIncrement());
    }

    public final void A02(int i) {
        this.A00.remove(Integer.valueOf(i));
    }
}
