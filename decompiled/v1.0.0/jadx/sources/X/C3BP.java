package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* renamed from: X.3BP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BP implements Executor {
    public final int $t;
    public final Object A00;

    public C3BP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        switch (this.$t) {
            case 0:
                if (runnable != null) {
                    Looper mainLooper = Looper.getMainLooper();
                    if (!C65054Vlt.areEqual(mainLooper.getThread(), Thread.currentThread())) {
                        new Handler(mainLooper).post(new Runnable() { // from class: X.2tz
                            public static final String __redex_internal_original_name = "OpFetchUserByKeyBuilder$callback$executor$1$execute$lambda$0$$inlined$onMainThread$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                runnable.run();
                            }
                        });
                        break;
                    } else {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 1:
                AbstractC213519w.A17(((C26G) this.A00).A0L).execute(runnable);
                break;
            default:
                C65054Vlt.A17(runnable, 0);
                ((Handler) AbstractC213519w.A0o(((C1D6) this.A00).A02)).post(runnable);
                break;
        }
    }
}
