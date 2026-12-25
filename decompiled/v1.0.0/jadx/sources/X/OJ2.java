package X;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes10.dex */
public final class OJ2 {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final String A00() {
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (!concurrentHashMap.isEmpty()) {
            return AbstractC65056Vlv.A0r("; ", "", "", C45302Mq6.A00(C5N9.A14(concurrentHashMap), 17), new C92418fbr(27));
        }
        return null;
    }

    public final void A01(String str) {
        this.A00.merge(str, 1, P6T.A00);
    }
}
