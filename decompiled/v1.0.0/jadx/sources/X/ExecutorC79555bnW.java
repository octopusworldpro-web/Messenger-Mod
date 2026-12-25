package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.bnW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79555bnW implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC79555bnW(int i) {
        this.$t = i;
        this.A00 = C0T0.A01(AbstractC65048Vlm.A1H(32));
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler;
        Executor executor;
        C13Y c13y;
        switch (this.$t) {
            case 0:
            case 3:
                handler = (Handler) this.A00;
                handler.post(runnable);
                break;
            case 1:
                c13y = ((C76464apK) this.A00).A01;
                executor = ((C29163F2o) c13y.DrS()).A00();
                executor.execute(runnable);
                break;
            case 2:
                c13y = ((C27964E6s) this.A00).A0D;
                executor = ((C29163F2o) c13y.DrS()).A00();
                executor.execute(runnable);
                break;
            case 4:
                C65054Vlt.A13(runnable);
                executor = (Executor) ((C0T4) this.A00).getValue();
                executor.execute(runnable);
                break;
            case 5:
                ((C22131Ds) this.A00).A05(runnable);
                break;
            case 6:
                handler = ((C95786gkk) this.A00).A00;
                C65054Vlt.A16(runnable);
                handler.post(runnable);
                break;
            case 7:
                handler = ((C78882bcF) this.A00).A00;
                handler.post(runnable);
                break;
        }
    }

    public ExecutorC79555bnW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
