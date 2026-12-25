package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.80A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80A {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final Object[] A01;

    public C80A() {
        Object[] objArr = new Object[32];
        int i = 0;
        do {
            objArr[i] = AnonymousClass001.A0W();
            i++;
        } while (i < 32);
        this.A01 = objArr;
    }

    public final void A00(String str, String str2, String str3) {
        Object putIfAbsent;
        Object putIfAbsent2;
        synchronized (this.A01[str.hashCode() & 31]) {
            ConcurrentHashMap concurrentHashMap = this.A00;
            Object obj = concurrentHashMap.get(str);
            if (obj == null && (putIfAbsent2 = concurrentHashMap.putIfAbsent(str, (obj = C5N9.A15()))) != null) {
                obj = putIfAbsent2;
            }
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) obj;
            Object obj2 = concurrentHashMap2.get(str2);
            if (obj2 == null && (putIfAbsent = concurrentHashMap2.putIfAbsent(str2, (obj2 = AbstractC213519w.A12()))) != null) {
                obj2 = putIfAbsent;
            }
            ((java.util.Set) obj2).add(str3);
        }
    }
}
