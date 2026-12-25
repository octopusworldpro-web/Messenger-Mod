package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.VuM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ExecutorC65543VuM implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC65543VuM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler;
        switch (this.$t) {
            case 0:
                handler = (Handler) this.A00;
                break;
            case 1:
                C65110Vmu.A04(runnable, (InterfaceC27704DxS) this.A00, 1);
                return;
            case 2:
                handler = ((XZy) this.A00).A01;
                break;
            case 3:
                handler = ((XHX) this.A00).A00;
                break;
            default:
                C65505Vtk c65505Vtk = (C65505Vtk) this.A00;
                Handler A00 = C65507Vtm.A00();
                Object obj = c65505Vtk.A03;
                A00.removeCallbacksAndMessages(obj);
                A00.postAtTime(runnable, obj, 0L);
                return;
        }
        handler.post(runnable);
    }
}
