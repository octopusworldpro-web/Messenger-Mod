package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* loaded from: classes11.dex */
public final class SHO implements Runnable {
    public static final String __redex_internal_original_name = "SearchBarMetaAiButton$render$2$2$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C50742iu A02;
    public final /* synthetic */ ScheduledExecutorService A03;

    public SHO(C13Y c13y, C13Y c13y2, C50742iu c50742iu, ScheduledExecutorService scheduledExecutorService) {
        this.A03 = scheduledExecutorService;
        this.A02 = c50742iu;
        this.A01 = c13y;
        this.A00 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5UH c5uh;
        FbUserSession fbUserSession;
        String str = null;
        try {
            try {
                C54401Qvn c54401Qvn = (C54401Qvn) AbstractC213519w.A0l(this.A01);
                ScheduledExecutorService scheduledExecutorService = this.A03;
                C65054Vlt.A13(scheduledExecutorService);
                SettableFuture A0h = C5N9.A0h();
                ((C53348Qb8) AbstractC21971Cx.A05(c54401Qvn.A00, 115346)).A00(C51802Plx.A00(c54401Qvn, A0h, 31));
                Long l = (Long) C1GT.A09(A0h, scheduledExecutorService, 2L).get();
                c5uh = (C5UH) AbstractC213519w.A0l(this.A00);
                fbUserSession = this.A02.A00;
                if (l != null) {
                    str = AbstractC213619x.A0f(l);
                }
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                C15700sj.A0H("SearchBarMetaAiButton", "Failed to fetch Meta AI FBID", e);
                c5uh = (C5UH) AbstractC213519w.A0l(this.A00);
                fbUserSession = this.A02.A00;
            }
            c5uh.A0v(fbUserSession, str);
        } catch (Throwable th) {
            ((C5UH) AbstractC213519w.A0l(this.A00)).A0v(this.A02.A00, null);
            throw th;
        }
    }
}
