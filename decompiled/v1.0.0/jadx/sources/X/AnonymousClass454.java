package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.454, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass454 implements Executor {
    public final int $t;
    public final Object A00;

    @NeverInline
    public AnonymousClass454(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$t;
        C65054Vlt.A13(runnable);
        ((Handler) (i != 0 ? AbstractC213519w.A0o(((C1D6) this.A00).A04) : this.A00)).post(runnable);
    }
}
