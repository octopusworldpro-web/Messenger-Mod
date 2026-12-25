package X;

import java.util.Iterator;

/* renamed from: X.kpu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107677kpu implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onThreadVisible$1";
    public final /* synthetic */ C107613kob A00;

    public RunnableC107677kpu(C107613kob c107613kob) {
        this.A00 = c107613kob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107613kob c107613kob = this.A00;
        if (c107613kob.A02) {
            return;
        }
        c107613kob.A02 = true;
        Iterator A1A = AnonymousClass001.A1A(c107613kob.A08);
        while (A1A.hasNext()) {
            ((C107001kUg) A1A.next()).A01.A01(true);
        }
        C107613kob.A02(c107613kob);
    }
}
