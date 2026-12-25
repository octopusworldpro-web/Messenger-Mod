package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BiConsumer;

/* renamed from: X.fAd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90883fAd implements BiConsumer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91747fQe A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Long A04;

    public C90883fAd(InterfaceC91747fQe interfaceC91747fQe, Integer num, Long l, int i, int i2) {
        this.A02 = interfaceC91747fQe;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = l;
        this.A03 = num;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        C86637dtA c86637dtA = (C86637dtA) obj2;
        C65054Vlt.A14(c86637dtA);
        InterfaceC91747fQe interfaceC91747fQe = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        Long l = this.A04;
        Integer num = this.A03;
        ConcurrentHashMap concurrentHashMap = c86637dtA.A00;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        concurrentHashMap.forEach(new C90883fAd(interfaceC91747fQe, num, l, i, i2));
    }
}
