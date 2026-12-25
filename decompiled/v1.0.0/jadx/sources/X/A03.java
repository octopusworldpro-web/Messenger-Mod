package X;

import android.util.LruCache;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class A03 {
    public final C81620cPM A00;
    public final C7OH A01;
    public final java.util.Map A02 = new ConcurrentHashMap();
    public final AtomicReference A04 = new AtomicReference(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public final LruCache A05 = new LruCache(200);

    public A03(C81620cPM c81620cPM, C7OH c7oh) {
        this.A01 = c7oh;
        this.A00 = c81620cPM;
    }

    public final C81433cMF A00(C81433cMF c81433cMF, String str) {
        if (!this.A01.mEnableSendingEventsBasedOnSessionId) {
            return c81433cMF;
        }
        java.util.Map map = this.A02;
        if (map.containsKey(str)) {
            return (C81433cMF) map.get(str);
        }
        if (c81433cMF instanceof d23) {
            return c81433cMF;
        }
        return null;
    }

    public final void A01() {
        Iterator A19 = AnonymousClass001.A19(this.A02);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!AnonymousClass001.A0r(A1B).equals(this.A04.get())) {
                C81433cMF c81433cMF = (C81433cMF) A1B.getValue();
                if (c81433cMF != null) {
                    c81433cMF.A01(1L);
                }
                A19.remove();
            }
        }
    }

    public final boolean A02(long j, boolean z) {
        boolean z2;
        LruCache lruCache = this.A05;
        synchronized (lruCache) {
            Long valueOf = Long.valueOf(j);
            z2 = false;
            if (lruCache.get(valueOf) == null) {
                z2 = true;
                if (z) {
                    lruCache.put(valueOf, valueOf);
                }
            }
        }
        return z2;
    }
}
