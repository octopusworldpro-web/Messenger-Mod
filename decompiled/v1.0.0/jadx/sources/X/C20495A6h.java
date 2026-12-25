package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.A6h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20495A6h {
    public final C13Y A00 = C57742wP.A01();
    public final ConcurrentHashMap A01 = C5N9.A15();

    public static final void A00(C20495A6h c20495A6h, long j) {
        ConcurrentHashMap concurrentHashMap = c20495A6h.A01;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            LKJ lkj = (LKJ) A1B.getValue();
            if (j - lkj.A01 > 86400000) {
                concurrentHashMap.remove(Long.valueOf(A04), lkj);
            }
        }
    }

    public final void A01(ThreadKey threadKey, Integer num, Long l) {
        if (threadKey.A1D()) {
            ConcurrentHashMap concurrentHashMap = this.A01;
            Long valueOf = Long.valueOf(threadKey.A0w());
            LKJ lkj = (LKJ) concurrentHashMap.get(valueOf);
            if (lkj != null) {
                long j = lkj.A00;
                LKI lki = lkj.A02;
                long j2 = lkj.A01;
                C65054Vlt.A14(lki);
                LKJ lkj2 = new LKJ();
                lkj2.A00 = j;
                lkj2.A02 = lki;
                lkj2.A01 = j2;
                lkj2.A03 = num;
                lkj2.A04 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.replace(valueOf, lkj, lkj2);
            }
        }
    }
}
