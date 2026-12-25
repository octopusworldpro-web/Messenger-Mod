package X;

import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes13.dex */
public final class YAP implements InterfaceC71222Yek {
    public static final YAP A00 = new YAP();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Boolean] */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractMap abstractMap;
        AbstractMap abstractMap2;
        String str;
        Double d;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || c8p1.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        XZ3 xz3 = new XZ3();
        AtomicReference atomicReference = XZ3.A05;
        if (atomicReference.get() == null) {
            ReentrantLock reentrantLock = XZ3.A06;
            reentrantLock.lock();
            try {
                if (atomicReference.get() == null) {
                    atomicReference.set(XZ3.A00(xz3));
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        java.util.Map map = (java.util.Map) atomicReference.get();
        HashMap A14 = AnonymousClass001.A14();
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                if (!A14.containsKey(key)) {
                    A14.put(key, AnonymousClass001.A14());
                }
                Iterator A192 = AnonymousClass001.A19((java.util.Map) A1B.getValue());
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    Object key2 = A1B2.getKey();
                    int i = ((C98444uJ) A1B2.getValue()).A0B;
                    long A002 = ((C98444uJ) A1B2.getValue()).A00();
                    AbstractMap abstractMap3 = (AbstractMap) A14.get(key);
                    if (abstractMap3 != null) {
                        abstractMap3.put(key2, AnonymousClass001.A14());
                    }
                    if (i == A1T) {
                        AbstractMap abstractMap4 = (AbstractMap) A14.get(key);
                        if (abstractMap4 != null && (abstractMap2 = (AbstractMap) abstractMap4.get(key2)) != null) {
                            str = "bln";
                            d = Boolean.valueOf(AbstractC65051Vlp.A0c(xz3).A08(A002));
                            abstractMap2.put(str, d);
                        }
                    } else if (i == 2) {
                        AbstractMap abstractMap5 = (AbstractMap) A14.get(key);
                        if (abstractMap5 != null && (abstractMap2 = (AbstractMap) abstractMap5.get(key2)) != null) {
                            str = "i64";
                            d = Long.valueOf(AbstractC65051Vlp.A0c(xz3).A04(A002));
                            abstractMap2.put(str, d);
                        }
                    } else if (i == 3) {
                        AbstractMap abstractMap6 = (AbstractMap) A14.get(key);
                        if (abstractMap6 != null && (abstractMap2 = (AbstractMap) abstractMap6.get(key2)) != null) {
                            str = "str";
                            d = AbstractC65051Vlp.A0c(xz3).A06(A002);
                            abstractMap2.put(str, d);
                        }
                    } else if (i == 4 && (abstractMap = (AbstractMap) A14.get(key)) != null && (abstractMap2 = (AbstractMap) abstractMap.get(key2)) != null) {
                        str = "dbl";
                        d = Double.valueOf(AbstractC65051Vlp.A0c(xz3).A02(A002));
                        abstractMap2.put(str, d);
                    }
                }
            }
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
        return A14;
    }
}
