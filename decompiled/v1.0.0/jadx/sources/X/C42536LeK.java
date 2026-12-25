package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LeK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42536LeK {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final C4N8 A01;
    public final InterfaceC32163Gph A02;

    public C42536LeK() {
        C38081xf A00 = C20H.A00(0, 16);
        this.A02 = A00;
        this.A01 = new C20J(null, A00);
    }

    public final void A00(String str) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicInteger()))) != null) {
            obj = putIfAbsent;
        }
        ((AtomicInteger) obj).incrementAndGet();
        this.A02.GjZ(str);
    }
}
