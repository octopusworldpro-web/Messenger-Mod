package X;

import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.3FP, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FP extends AtomicReference implements Runnable {
    public static final Runnable A00 = new RunnableC28241dB();
    public static final Runnable A01 = new RunnableC28241dB();
    public static final String __redex_internal_original_name = "InterruptibleTask";

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r0 != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00(Thread currentThread) {
        Object obj = get();
        Object obj2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            if (!(obj instanceof RunnableC824748f)) {
                if (obj != A01) {
                    break;
                }
            } else {
                obj2 = obj;
            }
            i++;
            if (i > 1000) {
                Runnable runnable = A01;
                if (obj == runnable || compareAndSet(obj, runnable)) {
                    if (!Thread.interrupted()) {
                        boolean z2 = z;
                        z = false;
                    }
                    z = true;
                    LockSupport.park(obj2);
                }
            } else {
                Thread.yield();
            }
            obj = get();
        }
        if (z) {
            currentThread.interrupt();
        }
    }

    public Object A01() {
        C65693Uz c65693Uz = (C65693Uz) this;
        ListenableFuture AZ8 = c65693Uz.callable.AZ8();
        Preconditions.checkNotNull(AZ8, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", c65693Uz.callable);
        return AZ8;
    }

    public String A02() {
        return (this instanceof C44792Rp ? ((C44792Rp) this).callable : this instanceof C28231dA ? ((C28231dA) this).callable : ((C65693Uz) this).callable).toString();
    }

    public final void A03() {
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            RunnableC824748f runnableC824748f = new RunnableC824748f(this);
            RunnableC824748f.A00(runnableC824748f, Thread.currentThread());
            if (compareAndSet(runnable, runnableC824748f)) {
                try {
                    Thread thread = (Thread) runnable;
                    thread.interrupt();
                    if (getAndSet(A00) == A01) {
                        LockSupport.unpark(thread);
                    }
                } catch (Throwable th) {
                    if (getAndSet(A00) == A01) {
                        LockSupport.unpark((Thread) runnable);
                    }
                    throw th;
                }
            }
        }
    }

    public abstract void A04(Object result);

    public void A05(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        if (this instanceof C44792Rp) {
            abstractC92374fb4 = ((C44792Rp) this).this$0;
        } else {
            C28191d6 c28191d6 = ((C3FR) this).this$0;
            C1CB c1cb = C3FE.A03;
            c28191d6.A00 = null;
            if (th instanceof ExecutionException) {
                c28191d6.setException(th.getCause());
                return;
            }
            abstractC92374fb4 = c28191d6;
            if (th instanceof CancellationException) {
                c28191d6.cancel(false);
                return;
            }
        }
        abstractC92374fb4.setException(th);
    }

    public abstract boolean A06();

    @Override // java.lang.Runnable
    public final void run() {
        Thread currentThread = Thread.currentThread();
        Object obj = null;
        if (compareAndSet(null, currentThread)) {
            boolean A06 = A06();
            if (!A06) {
                try {
                    obj = A01();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            currentThread.interrupt();
                        }
                        if (!compareAndSet(currentThread, A00)) {
                            A00(currentThread);
                        }
                        A05(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(currentThread, A00)) {
                            A00(currentThread);
                        }
                        A04(obj);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(currentThread, A00)) {
                A00(currentThread);
            }
            if (A06) {
                return;
            }
            A04(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        Runnable runnable = (Runnable) get();
        return C0PJ.A0q(runnable == A00 ? "running=[DONE]" : runnable instanceof RunnableC824748f ? "running=[INTERRUPTED]" : runnable instanceof Thread ? C0PJ.A0q("running=[RUNNING ON ", ((Thread) runnable).getName(), "]") : "running=[NOT STARTED YET]", ", ", A02());
    }
}
