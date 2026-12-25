package X;

import java.util.Iterator;

/* renamed from: X.kps, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107675kps implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onThreadClosed$1";
    public final /* synthetic */ C107613kob A00;

    public RunnableC107675kps(C107613kob c107613kob) {
        this.A00 = c107613kob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107613kob c107613kob = this.A00;
        c107613kob.A02 = false;
        c107613kob.A00 = 0;
        C107613kob.A04(c107613kob);
        java.util.Map map = c107613kob.A08;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C107001kUg) A1A.next()).A01.A01(false);
        }
        map.clear();
    }
}
