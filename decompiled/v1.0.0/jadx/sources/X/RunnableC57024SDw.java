package X;

import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.SDw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57024SDw implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpSeenUseCase$deferMarkSeen$1$runnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ RWD A01;

    public RunnableC57024SDw(RWD rwd, long j) {
        this.A01 = rwd;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object remove;
        Object remove2;
        RWD rwd = this.A01;
        long j = this.A00;
        LinkedHashMap linkedHashMap = rwd.A05;
        synchronized (linkedHashMap) {
            Long valueOf = Long.valueOf(j);
            remove = linkedHashMap.remove(valueOf);
            remove2 = rwd.A06.remove(valueOf);
        }
        if (remove2 != null) {
            rwd.A09.invoke(remove2);
        }
        if (remove != null) {
            RWD.A01(rwd.A00, rwd, Collections.singletonList(remove));
        }
    }
}
