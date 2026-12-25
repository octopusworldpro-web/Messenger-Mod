package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.i40, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99457i40 implements ListenableFuture {
    public static final AbstractC96135grE A00;
    public static final Object A01;
    public static final boolean A02 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger A03 = AbstractC71803Yog.A0x(AbstractC99457i40.class);
    public volatile C97018h7O listeners;
    public volatile Object value;
    public volatile C97733hMW waiters;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        C93180fqh c93180fqh;
        try {
            AtomicReferenceFieldUpdater newUpdater = AtomicReferenceFieldUpdater.newUpdater(C97733hMW.class, Thread.class, "thread");
            AtomicReferenceFieldUpdater newUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C97733hMW.class, C97733hMW.class, "next");
            AtomicReferenceFieldUpdater newUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99457i40.class, C97733hMW.class, "waiters");
            AtomicReferenceFieldUpdater newUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99457i40.class, C97018h7O.class, "listeners");
            AtomicReferenceFieldUpdater newUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99457i40.class, Object.class, "value");
            C93179fqg c93179fqg = new C93179fqg();
            c93179fqg.A03 = newUpdater;
            c93179fqg.A02 = newUpdater2;
            c93179fqg.A04 = newUpdater3;
            c93179fqg.A00 = newUpdater4;
            c93179fqg.A01 = newUpdater5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            th = null;
            c93180fqh = c93179fqg;
        } catch (Throwable th) {
            th = th;
            c93180fqh = new C93180fqh();
        }
        A00 = c93180fqh;
        if (th != null) {
            A03.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        A01 = AnonymousClass001.A0W();
    }

    public static Object A00(Object obj) {
        if (obj instanceof C96899h53) {
            Throwable th = ((C96899h53) obj).A00;
            CancellationException A0z = AbstractC81184cHo.A0z("Task was cancelled.");
            A0z.initCause(th);
            throw A0z;
        }
        if (obj instanceof C96897h51) {
            throw new ExecutionException(((C96897h51) obj).A00);
        }
        if (obj == A01) {
            return null;
        }
        return obj;
    }

    private void A01(C97733hMW node) {
        node.thread = null;
        while (true) {
            C97733hMW c97733hMW = this.waiters;
            if (c97733hMW != C97733hMW.A00) {
                C97733hMW c97733hMW2 = null;
                while (c97733hMW != null) {
                    C97733hMW c97733hMW3 = c97733hMW.next;
                    if (c97733hMW.thread != null) {
                        c97733hMW2 = c97733hMW;
                    } else if (c97733hMW2 != null) {
                        c97733hMW2.next = c97733hMW3;
                        if (c97733hMW2.thread == null) {
                            break;
                        }
                    } else if (!A00.A01(c97733hMW, c97733hMW3, this)) {
                        break;
                    }
                    c97733hMW = c97733hMW3;
                }
                return;
            }
            return;
        }
    }

    public static void A02(AbstractC99457i40 future) {
        C97733hMW c97733hMW;
        AbstractC96135grE abstractC96135grE;
        C97018h7O c97018h7O;
        C97018h7O c97018h7O2 = null;
        do {
            c97733hMW = future.waiters;
            abstractC96135grE = A00;
        } while (!abstractC96135grE.A01(c97733hMW, C97733hMW.A00, future));
        while (c97733hMW != null) {
            Thread thread = c97733hMW.thread;
            if (thread != null) {
                c97733hMW.thread = null;
                LockSupport.unpark(thread);
            }
            c97733hMW = c97733hMW.next;
        }
        do {
            c97018h7O = future.listeners;
        } while (!abstractC96135grE.A00(c97018h7O, C97018h7O.A03, future));
        while (true) {
            C97018h7O c97018h7O3 = c97018h7O;
            if (c97018h7O == null) {
                break;
            }
            c97018h7O = c97018h7O.A00;
            c97018h7O3.A00 = c97018h7O2;
            c97018h7O2 = c97018h7O3;
        }
        while (true) {
            C97018h7O c97018h7O4 = c97018h7O2;
            if (c97018h7O2 == null) {
                return;
            }
            c97018h7O2 = c97018h7O2.A00;
            A03(c97018h7O4.A01, c97018h7O4.A02);
        }
    }

    public static void A03(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            A03.log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, "RuntimeException while executing runnable ")), (Throwable) e);
        }
    }

    public void A04(Throwable throwable) {
        C96897h51 c96897h51 = new C96897h51();
        c96897h51.A00 = throwable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00.A02(this, c96897h51)) {
            A02(this);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable listener, Executor executor) {
        listener.getClass();
        executor.getClass();
        C97018h7O c97018h7O = this.listeners;
        C97018h7O c97018h7O2 = C97018h7O.A03;
        if (c97018h7O != c97018h7O2) {
            C97018h7O c97018h7O3 = new C97018h7O();
            c97018h7O3.A01 = listener;
            c97018h7O3.A02 = executor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                c97018h7O3.A00 = c97018h7O;
                if (A00.A00(c97018h7O, c97018h7O3, this)) {
                    return;
                } else {
                    c97018h7O = this.listeners;
                }
            } while (c97018h7O != c97018h7O2);
        }
        A03(listener, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean mayInterruptIfRunning) {
        C96899h53 c96899h53;
        if (this.value == null) {
            if (A02) {
                C96899h53 c96899h532 = C96899h53.A01;
                CancellationException A0z = AbstractC81184cHo.A0z("Future.cancel() was called.");
                c96899h53 = new C96899h53();
                c96899h53.A00 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c96899h53 = mayInterruptIfRunning ? C96899h53.A02 : C96899h53.A01;
            }
            if (A00.A02(this, c96899h53)) {
                A02(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r2 != false) goto L54;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long timeout, TimeUnit unit) {
        Object obj;
        long nanos = unit.toNanos(timeout);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.value;
        if (obj2 != null) {
            return A00(obj2);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C97733hMW c97733hMW = this.waiters;
            C97733hMW c97733hMW2 = C97733hMW.A00;
            if (c97733hMW != c97733hMW2) {
                C97733hMW c97733hMW3 = new C97733hMW();
                do {
                    AbstractC96135grE abstractC96135grE = A00;
                    if (abstractC96135grE instanceof C93180fqh) {
                        c97733hMW3.next = c97733hMW;
                    } else {
                        ((C93179fqg) abstractC96135grE).A02.lazySet(c97733hMW3, c97733hMW);
                    }
                    if (abstractC96135grE.A01(c97733hMW, c97733hMW3, this)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                                if (obj != null) {
                                    break;
                                }
                                nanos = nanoTime - System.nanoTime();
                            } else {
                                A01(c97733hMW3);
                                throw new InterruptedException();
                            }
                        } while (nanos >= 1000);
                        A01(c97733hMW3);
                    } else {
                        c97733hMW = this.waiters;
                    }
                } while (c97733hMW != c97733hMW2);
            }
            return A00(this.value);
        }
        while (nanos > 0) {
            obj = this.value;
            if (obj != null) {
                return A00(obj);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String obj3 = toString();
        String A10 = C5N9.A10(unit.toString());
        String A0y = C0PJ.A0y("Waited ", " ", A10, timeout);
        if (nanos + 1000 < 0) {
            String A0c = C0PJ.A0c(A0y, " (plus ");
            long j = -nanos;
            long convert = unit.convert(j, TimeUnit.NANOSECONDS);
            long nanos2 = j - unit.toNanos(convert);
            if (convert != 0) {
                boolean A0x = AnonymousClass002.A0x((nanos2 > 1000L ? 1 : (nanos2 == 1000L ? 0 : -1)));
                if (convert > 0) {
                    String A0y2 = C0PJ.A0y(A0c, " ", A10, convert);
                    if (A0x) {
                        A0y2 = C0PJ.A0c(A0y2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    A0c = C0PJ.A0c(A0y2, " ");
                }
            }
            A0c = C0PJ.A0Z(A0c, nanos2, " nanoseconds ");
            A0y = C0PJ.A0c(A0c, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(C0PJ.A0c(A0y, " but future completed as timeout expired"));
        }
        throw new TimeoutException(C0PJ.A0q(A0y, " for ", obj3));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof C96899h53;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return AnonymousClass002.A10(this.value) & true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        String A0O;
        String str;
        Object obj;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=");
        if (!isCancelled()) {
            if (!isDone()) {
                try {
                    A0O = this instanceof ScheduledFuture ? C0PJ.A0Z("remaining delay=[", ((Delayed) this).getDelay(TimeUnit.MILLISECONDS), " ms]") : null;
                } catch (RuntimeException e) {
                    A0O = AnonymousClass002.A0O("Exception thrown from implementation: ", e);
                }
                if (A0O != null && !A0O.isEmpty()) {
                    AnonymousClass002.A0n("PENDING, info=[", A0O, "]", A0s);
                    return AnonymousClass001.A0k("]", A0s);
                }
                if (!isDone()) {
                    str = "PENDING";
                }
            }
            boolean z = false;
            while (true) {
                try {
                    try {
                        obj = get();
                        break;
                    } catch (InterruptedException unused) {
                        z = true;
                    } catch (Throwable th) {
                        if (z) {
                            AnonymousClass001.A1D();
                        }
                        throw th;
                    }
                } catch (CancellationException unused2) {
                    str = "CANCELLED";
                } catch (RuntimeException e2) {
                    AbstractC92361faq.A1J(e2, "UNKNOWN, cause=[", A0s);
                    str = " thrown from get()]";
                } catch (ExecutionException e3) {
                    AbstractC92361faq.A1K(A0s, e3);
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
            A0s.append("SUCCESS, result=[");
            A0s.append(obj == this ? "this future" : String.valueOf(obj));
            A0s.append("]");
            return AnonymousClass001.A0k("]", A0s);
        }
        str = "CANCELLED";
        A0s.append(str);
        return AnonymousClass001.A0k("]", A0s);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        if (!Thread.interrupted()) {
            Object obj = this.value;
            if (obj == null) {
                C97733hMW c97733hMW = this.waiters;
                C97733hMW c97733hMW2 = C97733hMW.A00;
                if (c97733hMW != c97733hMW2) {
                    C97733hMW c97733hMW3 = new C97733hMW();
                    do {
                        AbstractC96135grE abstractC96135grE = A00;
                        if (abstractC96135grE instanceof C93180fqh) {
                            c97733hMW3.next = c97733hMW;
                        } else {
                            ((C93179fqg) abstractC96135grE).A02.lazySet(c97733hMW3, c97733hMW);
                        }
                        if (!abstractC96135grE.A01(c97733hMW, c97733hMW3, this)) {
                            c97733hMW = this.waiters;
                        } else {
                            do {
                                LockSupport.park(this);
                                if (!Thread.interrupted()) {
                                    obj = this.value;
                                } else {
                                    A01(c97733hMW3);
                                    throw new InterruptedException();
                                }
                            } while (obj == null);
                        }
                    } while (c97733hMW != c97733hMW2);
                }
                obj = this.value;
            }
            return A00(obj);
        }
        throw new InterruptedException();
    }
}
