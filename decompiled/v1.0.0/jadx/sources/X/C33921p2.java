package X;

import com.facebook.analytics.counterlogger.CommunicationScheduler;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.1p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33921p2 {
    public final java.util.Map A01 = new HashMap();
    public final CommunicationScheduler A00 = (CommunicationScheduler) C57822wX.A01(17033);

    @NeverInline
    public void A00(String str) {
        A02(str, 1L, "core_counters");
    }

    public void A01(String str) {
        A02(str, 1L, "counters");
    }

    public void A02(String str, long j, String str2) {
        boolean z;
        java.util.Map map = this.A01;
        synchronized (map) {
            if (map.containsKey(str2)) {
                z = true;
            } else {
                map.put(str2, new HashMap());
                z = false;
            }
        }
        if (!z) {
            synchronized (this) {
                CommunicationScheduler communicationScheduler = this.A00;
                C23B c23b = new C23B(this, str2);
                synchronized (communicationScheduler.A06) {
                    java.util.Map map2 = communicationScheduler.A07;
                    java.util.Map map3 = (java.util.Map) map2.get(str2);
                    if (map3 == null) {
                        map3 = new HashMap();
                        map2.put(str2, map3);
                    }
                    Object obj = map3.get("data");
                    if (obj == null || obj == c23b) {
                        map3.put("data", c23b);
                    } else {
                        C15700sj.A0G("com.facebook.analytics.counterlogger.CommunicationScheduler", "Duplicate Logger Registration");
                    }
                }
            }
        }
        synchronized (map) {
            java.util.Map map4 = (java.util.Map) map.get(str2);
            if (!map4.containsKey(str)) {
                map4.put(str, new C23C());
            }
            C23C c23c = (C23C) map4.get(str);
            c23c.A00++;
            c23c.A02 += j;
            c23c.A01 += j * j;
        }
    }
}
