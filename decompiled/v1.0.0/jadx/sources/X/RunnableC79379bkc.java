package X;

import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79379bkc implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerStart$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C199279qv A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC79379bkc(C199279qv c199279qv, Object obj, String str, int i, long j, boolean z) {
        this.A02 = c199279qv;
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A05 = z;
        this.A03 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ArrayMap arrayMap;
        Integer num;
        int i2;
        ArrayMap arrayMap2;
        C199279qv c199279qv = this.A02;
        int i3 = this.A00;
        long j = this.A01;
        String str = this.A04;
        boolean z = this.A05;
        Object obj = this.A03;
        AbstractC02420Ci.A05("VideoPrefetchFb4aMarkerStateHelper.markerStartInternal", -2022162254);
        try {
            if (c199279qv.A06) {
                java.util.Map map = c199279qv.A03;
                Integer valueOf = Integer.valueOf(i3);
                if (!map.containsKey(valueOf)) {
                    map.put(valueOf, new ArrayMap());
                }
                if (i3 != -1) {
                    java.util.Map map2 = c199279qv.A04;
                    if (!map2.containsKey(valueOf)) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c199279qv.A01;
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        lightweightQuickPerformanceLogger.markerStart(1906462, i3, j, timeUnit);
                        HashSet A15 = AnonymousClass001.A15();
                        Runnable runnableC79310bjV = z ? new RunnableC79310bjV(c199279qv, A15, i3) : new RunnableC79218bi1(c199279qv, i3);
                        AbstractC02420Ci.A05("VideoPrefetchFb4aMarkerStateHelper.enqueueDelayed", -429153484);
                        try {
                            if (c199279qv.A06) {
                                c199279qv.A05.schedule(runnableC79310bjV, 60000L, timeUnit);
                                i2 = -1560361373;
                            } else {
                                i2 = -1999308622;
                            }
                            AbstractC02420Ci.A00(i2);
                            map2.put(valueOf, A15);
                            if (obj != null) {
                                HashMap hashMap = c199279qv.A02;
                                C74404a9k c74404a9k = new C74404a9k();
                                c74404a9k.A00 = obj;
                                c74404a9k.A01 = false;
                                c74404a9k.A02 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                hashMap.put(valueOf, c74404a9k);
                            }
                            if (str.length() > 0 && (arrayMap2 = (ArrayMap) map.get(valueOf)) != null) {
                                arrayMap2.put(str, 1);
                            }
                            i = -76314059;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1597526755);
                            throw th;
                        }
                    }
                }
                HashMap hashMap2 = c199279qv.A02;
                C74404a9k c74404a9k2 = (C74404a9k) hashMap2.get(valueOf);
                int i4 = 0;
                if ((c74404a9k2 != null ? c74404a9k2.A00 : null) != obj) {
                    hashMap2.remove(valueOf);
                    if (c199279qv.A04.containsKey(valueOf) && (c74404a9k2 != null || obj != null)) {
                        try {
                            c199279qv.A01.markerAnnotate(1906462, i3, AbstractC166098Op.A00(1119), false);
                        } catch (LinkageError | RuntimeException unused) {
                        }
                    }
                }
                if (str.length() > 0 && (arrayMap = (ArrayMap) map.get(valueOf)) != null) {
                    ArrayMap arrayMap3 = (ArrayMap) map.get(valueOf);
                    if (arrayMap3 != null && (num = (Integer) arrayMap3.get(str)) != null) {
                        i4 = num.intValue();
                    }
                    arrayMap.put(str, Integer.valueOf(i4 + 1));
                }
                i = 2054456049;
            } else {
                i = -1712927171;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(42045211);
            throw th2;
        }
    }
}
