package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BbY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23127BbY {
    public static long A00;
    public static final C23127BbY A01 = new C23127BbY();
    public static final HashMap A02 = new HashMap();

    @NeverInline
    public static final void A00(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                C15700sj.A0N("BroadcastChannelOpenWorkGate", e, "Held channel open work failed");
            }
        }
    }

    public final void A01(ThreadKey threadKey, long j) {
        C23128BbZ c23128BbZ;
        synchronized (this) {
            HashMap hashMap = A02;
            C23128BbZ c23128BbZ2 = (C23128BbZ) hashMap.get(threadKey);
            c23128BbZ = (c23128BbZ2 == null || c23128BbZ2.A00 != j) ? null : (C23128BbZ) hashMap.remove(threadKey);
        }
        if (c23128BbZ != null) {
            A00(c23128BbZ.A01);
        }
    }
}
