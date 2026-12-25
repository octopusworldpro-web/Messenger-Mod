package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.ksa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ExecutorC107842ksa implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC107842ksa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler;
        switch (this.$t) {
            case 0:
                handler = ((C107295kgF) this.A00).A01;
                break;
            case 1:
                handler = ((C107613kob) this.A00).A03;
                break;
            case 2:
                handler = ((C107502kmd) this.A00).A0P;
                break;
            default:
                if (!((C102415j5m) this.A00).A01.post(runnable)) {
                    throw AnonymousClass001.A0R("Payment UI actor unavailable");
                }
                return;
        }
        handler.post(runnable);
    }
}
