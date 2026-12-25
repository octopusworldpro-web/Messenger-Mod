package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86958dzJ {
    public static final C86958dzJ A00 = new C86958dzJ();
    public static final AtomicLong A05 = AbstractC81186cHq.A0v();
    public static final ConcurrentHashMap A01 = C5N9.A15();
    public static final AtomicBoolean A03 = C5N9.A17(false);
    public static final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public static final AtomicInteger A04 = AbstractC71803Yog.A0w(0);

    public final void A00(EnumC84180dC6 enumC84180dC6, String str, long j, long j2) {
        ConcurrentHashMap concurrentHashMap = A01;
        if (concurrentHashMap.size() >= 128) {
            if (AnonymousClass002.A14(A03)) {
                C15700sj.A0F("CodecLeakDetector", "CodecLeakDetector: tracker saturated at 128 entries, no longer tracking new fetches");
                return;
            }
            return;
        }
        Long valueOf = Long.valueOf((j << 32) | (j2 & 4294967295L));
        String A0X = AbstractC213619x.A0X();
        C65054Vlt.A0r(A0X);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C85177dTy c85177dTy = new C85177dTy();
        c85177dTy.A02 = j;
        c85177dTy.A00 = j2;
        c85177dTy.A04 = str;
        c85177dTy.A03 = enumC84180dC6;
        c85177dTy.A05 = A0X;
        c85177dTy.A01 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(valueOf, c85177dTy);
    }
}
