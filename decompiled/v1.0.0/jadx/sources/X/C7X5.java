package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.7X5, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X5 extends AbstractC152987kL {
    public static C7X5 A04(ListenableFuture future) {
        return future instanceof C7X5 ? (C7X5) future : new C117565tE(future);
    }

    @NeverInline
    public final C45022Tc A06(Function function, Executor executor) {
        C45022Tc c45022Tc = new C45022Tc();
        c45022Tc.A00 = this;
        c45022Tc.A01 = function;
        executor.getClass();
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c45022Tc, executor);
        }
        addListener(c45022Tc, executor);
        return c45022Tc;
    }
}
