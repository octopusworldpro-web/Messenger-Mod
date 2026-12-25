package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.2Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractRunnableC42802Ie extends C3V0 implements Runnable {
    public static final String __redex_internal_original_name = "AbstractTransformFuture";
    public ListenableFuture A00;
    public Object A01;

    @NeverInline
    public static C42812If A00(C4GM c4gm, ListenableFuture listenableFuture) {
        return A01(c4gm, listenableFuture, C1F2.A01);
    }

    public static C42812If A01(C4GM input, ListenableFuture function, Executor executor) {
        executor.getClass();
        C42812If c42812If = new C42812If();
        function.getClass();
        c42812If.A00 = function;
        c42812If.A01 = input;
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c42812If, executor);
        }
        function.addListener(c42812If, executor);
        return c42812If;
    }

    public static C45022Tc A02(Function function, ListenableFuture listenableFuture) {
        return A03(function, listenableFuture, C1F2.A01);
    }

    public static C45022Tc A03(Function input, ListenableFuture function, Executor executor) {
        input.getClass();
        C45022Tc c45022Tc = new C45022Tc();
        function.getClass();
        c45022Tc.A00 = function;
        c45022Tc.A01 = input;
        executor.getClass();
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c45022Tc, executor);
        }
        function.addListener(c45022Tc, executor);
        return c45022Tc;
    }

    public abstract Object A07(Object function, Object result);

    public abstract void A08(Object result);

    @Override // X.AbstractC92374fb4
    public final void afterDone() {
        ListenableFuture listenableFuture = this.A00;
        if ((listenableFuture != null) & isCancelled()) {
            listenableFuture.cancel(wasInterrupted());
        }
        this.A00 = null;
        this.A01 = null;
    }

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        StringBuilder A0w;
        ListenableFuture listenableFuture = this.A00;
        Object obj = this.A01;
        String pendingToString = super.pendingToString();
        String A0k = listenableFuture != null ? AnonymousClass001.A0k("], ", AnonymousClass001.A0v(listenableFuture, "inputFuture=[")) : "";
        if (obj != null) {
            A0w = AnonymousClass001.A0w(A0k);
            A0w.append("function=[");
            A0w.append(obj);
            A0w.append("]");
        } else {
            if (pendingToString == null) {
                return null;
            }
            A0w = AnonymousClass001.A0w(A0k);
            A0w.append(pendingToString);
        }
        return A0w.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable e;
        ListenableFuture listenableFuture = this.A00;
        Object obj = this.A01;
        boolean isCancelled = isCancelled() | (listenableFuture == null);
        if (obj == null || isCancelled) {
            return;
        }
        this.A00 = null;
        if (listenableFuture.isCancelled()) {
            setFuture(listenableFuture);
            return;
        }
        try {
            try {
                Object A07 = A07(obj, C1GT.A0D(listenableFuture));
                this.A01 = null;
                A08(A07);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        AnonymousClass001.A1D();
                    }
                    setException(th);
                } finally {
                    this.A01 = null;
                }
            }
        } catch (Error | Exception e2) {
            e = e2;
            setException(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e3) {
            e = e3.getCause();
            setException(e);
        }
    }
}
