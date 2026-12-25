package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SK8 implements Executor {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public SK8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.$t == 0) {
            ((Executor) this.A00).execute(new SCL(runnable, (Function1) this.A01));
            return;
        }
        RO3 ro3 = (RO3) this.A01;
        java.util.Set set = RO3.A02;
        ro3.A00.postAtTime(runnable, this.A00, SystemClock.uptimeMillis());
    }
}
