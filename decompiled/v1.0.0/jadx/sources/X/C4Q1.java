package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.4Q1, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4Q1 extends C3V0 implements Runnable {
    public static final String __redex_internal_original_name = "AbstractCatchingFuture";
    public ListenableFuture A00;
    public Class A01;
    public Object A02;

    public static C65683Ux A00(C4GM input, ListenableFuture exceptionType, Class fallback, Executor executor) {
        C65683Ux c65683Ux = new C65683Ux();
        c65683Ux.A00 = exceptionType;
        c65683Ux.A01 = fallback;
        c65683Ux.A02 = input;
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c65683Ux, executor);
        }
        exceptionType.addListener(c65683Ux, executor);
        return c65683Ux;
    }

    public static C2WI A01(Function input, ListenableFuture exceptionType, Class fallback, Executor executor) {
        C2WI c2wi = new C2WI();
        exceptionType.getClass();
        c2wi.A00 = exceptionType;
        c2wi.A01 = fallback;
        c2wi.A02 = input;
        executor.getClass();
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c2wi, executor);
        }
        exceptionType.addListener(c2wi, executor);
        return c2wi;
    }

    public abstract Object A07(Object fallback, Throwable throwable);

    public abstract void A08(Object result);

    @Override // X.AbstractC92374fb4
    public final void afterDone() {
        maybePropagateCancellationTo(this.A00);
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
    }

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        StringBuilder A0w;
        ListenableFuture listenableFuture = this.A00;
        Class cls = this.A01;
        Object obj = this.A02;
        String pendingToString = super.pendingToString();
        String A0k = listenableFuture != null ? AnonymousClass001.A0k("], ", AnonymousClass001.A0v(listenableFuture, AbstractC213419v.A00(1014))) : "";
        if (cls != null && obj != null) {
            A0w = AnonymousClass001.A0w(A0k);
            A0w.append("exceptionType=[");
            A0w.append(cls);
            A0w.append("], fallback=[");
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.A00;
        Class cls = this.A01;
        Object obj = this.A02;
        boolean z = (listenableFuture == 0) | (cls == null);
        if (obj == null || z || isCancelled()) {
            return;
        }
        this.A00 = null;
        try {
            if (!(listenableFuture instanceof AbstractC66913ar) || (th = ((AbstractC66913ar) listenableFuture).tryInternalFastPathGetFailure()) == null) {
                set(C1GT.A0D(listenableFuture));
                return;
            }
        } catch (ExecutionException e) {
            th = e.getCause();
            if (th == null) {
                StringBuilder A0x = AnonymousClass001.A0x("Future type ");
                A0x.append(listenableFuture.getClass());
                A0x.append(AbstractC71802Yof.A00(50));
                A0x.append(e.getClass());
                th = AnonymousClass001.A0V(AnonymousClass001.A0k(" without a cause", A0x));
            }
        } catch (Throwable th) {
            th = th;
        }
        if (!cls.isInstance(th)) {
            setFuture(listenableFuture);
            return;
        }
        try {
            Object A07 = A07(obj, th);
            this.A01 = null;
            this.A02 = null;
            A08(A07);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    AnonymousClass001.A1D();
                }
                setException(th2);
            } finally {
                this.A01 = null;
                this.A02 = null;
            }
        }
    }
}
