package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.0R1, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0R1 implements ListenableFuture {
    public static final AbstractC05450Qv A00;
    public static final Object A01;
    public static final boolean A02 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger A03 = Logger.getLogger(C0R1.class.getName());
    public volatile C03210Gd listeners;
    public volatile Object value;
    public volatile C0Gc waiters;

    public static Object A01(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    AnonymousClass001.A1D();
                }
                throw th;
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
        return obj;
    }

    private void A02(C0Gc c0Gc) {
        c0Gc.thread = null;
        while (true) {
            C0Gc c0Gc2 = this.waiters;
            if (c0Gc2 != C0Gc.A00) {
                C0Gc c0Gc3 = null;
                while (c0Gc2 != null) {
                    C0Gc c0Gc4 = c0Gc2.next;
                    if (c0Gc2.thread != null) {
                        c0Gc3 = c0Gc2;
                    } else if (c0Gc3 != null) {
                        c0Gc3.next = c0Gc4;
                        if (c0Gc3.thread == null) {
                            break;
                        }
                    } else if (!A00.A03(c0Gc2, c0Gc4, this)) {
                        break;
                    }
                    c0Gc2 = c0Gc4;
                }
                return;
            }
            return;
        }
    }

    public static void A03(C0R1 c0r1) {
        C0Gc c0Gc;
        AbstractC05450Qv abstractC05450Qv;
        C03210Gd c03210Gd;
        C03210Gd c03210Gd2 = null;
        do {
            c0Gc = c0r1.waiters;
            abstractC05450Qv = A00;
        } while (!abstractC05450Qv.A03(c0Gc, C0Gc.A00, c0r1));
        while (c0Gc != null) {
            Thread thread = c0Gc.thread;
            if (thread != null) {
                c0Gc.thread = null;
                LockSupport.unpark(thread);
            }
            c0Gc = c0Gc.next;
        }
        do {
            c03210Gd = c0r1.listeners;
        } while (!abstractC05450Qv.A02(c03210Gd, C03210Gd.A03, c0r1));
        while (true) {
            C03210Gd c03210Gd3 = c03210Gd;
            if (c03210Gd == null) {
                break;
            }
            c03210Gd = c03210Gd.A00;
            c03210Gd3.A00 = c03210Gd2;
            c03210Gd2 = c03210Gd3;
        }
        while (true) {
            C03210Gd c03210Gd4 = c03210Gd2;
            if (c03210Gd2 == null) {
                return;
            }
            c03210Gd2 = c03210Gd2.A00;
            A04(c03210Gd4.A01, c03210Gd4.A02);
        }
    }

    static {
        AbstractC05450Qv c05490Qz;
        try {
            final AtomicReferenceFieldUpdater newUpdater = AtomicReferenceFieldUpdater.newUpdater(C0Gc.class, Thread.class, "thread");
            final AtomicReferenceFieldUpdater newUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C0Gc.class, C0Gc.class, "next");
            final AtomicReferenceFieldUpdater newUpdater3 = AtomicReferenceFieldUpdater.newUpdater(C0R1.class, C0Gc.class, "waiters");
            final AtomicReferenceFieldUpdater newUpdater4 = AtomicReferenceFieldUpdater.newUpdater(C0R1.class, C03210Gd.class, "listeners");
            final AtomicReferenceFieldUpdater newUpdater5 = AtomicReferenceFieldUpdater.newUpdater(C0R1.class, Object.class, "value");
            c05490Qz = new AbstractC05450Qv(newUpdater, newUpdater2, newUpdater3, newUpdater4, newUpdater5) { // from class: X.0Ge
                public final AtomicReferenceFieldUpdater A00;
                public final AtomicReferenceFieldUpdater A01;
                public final AtomicReferenceFieldUpdater A02;
                public final AtomicReferenceFieldUpdater A03;
                public final AtomicReferenceFieldUpdater A04;

                @Override // X.AbstractC05450Qv
                public boolean A04(C0R1 c0r1, Object obj) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.A01;
                    while (!atomicReferenceFieldUpdater.compareAndSet(c0r1, null, obj)) {
                        if (atomicReferenceFieldUpdater.get(c0r1) != null) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC05450Qv
                public void A00(C0Gc c0Gc, C0Gc c0Gc2) {
                    this.A02.lazySet(c0Gc, c0Gc2);
                }

                @Override // X.AbstractC05450Qv
                public void A01(C0Gc c0Gc, Thread thread) {
                    this.A03.lazySet(c0Gc, thread);
                }

                @Override // X.AbstractC05450Qv
                public boolean A02(C03210Gd c03210Gd, C03210Gd c03210Gd2, C0R1 c0r1) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.A00;
                    while (!atomicReferenceFieldUpdater.compareAndSet(c0r1, c03210Gd, c03210Gd2)) {
                        if (atomicReferenceFieldUpdater.get(c0r1) != c03210Gd) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC05450Qv
                public boolean A03(C0Gc c0Gc, C0Gc c0Gc2, C0R1 c0r1) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.A04;
                    while (!atomicReferenceFieldUpdater.compareAndSet(c0r1, c0Gc, c0Gc2)) {
                        if (atomicReferenceFieldUpdater.get(c0r1) != c0Gc) {
                            return false;
                        }
                    }
                    return true;
                }

                {
                    this.A03 = newUpdater;
                    this.A02 = newUpdater2;
                    this.A04 = newUpdater3;
                    this.A00 = newUpdater4;
                    this.A01 = newUpdater5;
                }
            };
            th = null;
        } catch (Throwable th) {
            th = th;
            c05490Qz = new C05490Qz();
        }
        A00 = c05490Qz;
        if (th != null) {
            A03.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        A01 = AnonymousClass001.A0W();
    }

    public static Object A00(Object obj) {
        if (obj instanceof C04280Ld) {
            Throwable th = ((C04280Ld) obj).A00;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C04290Le) {
            throw new ExecutionException(((C04290Le) obj).A00);
        }
        if (obj == A01) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String A05() {
        if (this instanceof ScheduledFuture) {
            return C0PJ.A0Z("remaining delay=[", ((Delayed) this).getDelay(TimeUnit.MILLISECONDS), " ms]");
        }
        return null;
    }

    public boolean A06(Object obj) {
        if (obj == null) {
            obj = A01;
        }
        if (!A00.A04(this, obj)) {
            return false;
        }
        A03(this);
        return true;
    }

    public boolean A07(Throwable th) {
        C04290Le c04290Le = C04290Le.A01;
        th.getClass();
        C04290Le c04290Le2 = new C04290Le();
        c04290Le2.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!A00.A04(this, c04290Le2)) {
            return false;
        }
        A03(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C04280Ld c04280Ld;
        if (this.value == null) {
            if (A02) {
                C04280Ld c04280Ld2 = C04280Ld.A01;
                c04280Ld = new C04280Ld(new CancellationException("Future.cancel() was called."));
            } else {
                c04280Ld = z ? C04280Ld.A02 : C04280Ld.A01;
            }
            if (A00.A04(this, c04280Ld)) {
                A03(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00cd, code lost:
    
        if (r2 != false) goto L50;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) {
        Object obj;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.value;
        if (obj2 != null) {
            return A00(obj2);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C0Gc c0Gc = this.waiters;
            C0Gc c0Gc2 = C0Gc.A00;
            if (c0Gc != c0Gc2) {
                C0Gc c0Gc3 = new C0Gc();
                do {
                    AbstractC05450Qv abstractC05450Qv = A00;
                    abstractC05450Qv.A00(c0Gc3, c0Gc);
                    if (abstractC05450Qv.A03(c0Gc, c0Gc3, this)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                                if (obj != null) {
                                    break;
                                }
                                nanos = nanoTime - System.nanoTime();
                            } else {
                                A02(c0Gc3);
                                throw new InterruptedException();
                            }
                        } while (nanos >= 1000);
                        A02(c0Gc3);
                    } else {
                        c0Gc = this.waiters;
                    }
                } while (c0Gc != c0Gc2);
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
        String lowerCase = timeUnit.toString().toLowerCase(Locale.ROOT);
        String A0y = C0PJ.A0y("Waited ", " ", lowerCase, j);
        if (nanos + 1000 < 0) {
            String A0c = C0PJ.A0c(A0y, " (plus ");
            long j2 = -nanos;
            long convert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(convert);
            if (convert != 0) {
                boolean A0x = AnonymousClass002.A0x((nanos2 > 1000L ? 1 : (nanos2 == 1000L ? 0 : -1)));
                if (convert > 0) {
                    String A0y2 = C0PJ.A0y(A0c, " ", lowerCase, convert);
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
        return this.value instanceof C04280Ld;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return AnonymousClass002.A10(this.value) & true;
    }

    public static void A04(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            A03.log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, "RuntimeException while executing runnable ")), (Throwable) e);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C03210Gd c03210Gd = this.listeners;
        C03210Gd c03210Gd2 = C03210Gd.A03;
        if (c03210Gd != c03210Gd2) {
            C03210Gd c03210Gd3 = new C03210Gd(runnable, executor);
            do {
                c03210Gd3.A00 = c03210Gd;
                if (A00.A02(c03210Gd, c03210Gd3, this)) {
                    return;
                } else {
                    c03210Gd = this.listeners;
                }
            } while (c03210Gd != c03210Gd2);
        }
        A04(runnable, executor);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:8|(3:10|11|(2:16|(1:18))(3:15|5|6))|22|23|(2:25|26)(1:29)|27|5|6) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0075, code lost:
    
        r0 = "CANCELLED";
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        r3.append("UNKNOWN, cause=[");
        r3.append(r1.getClass());
        r0 = " thrown from get()]";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0078, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        r3.append("FAILURE, cause=[");
        r3.append(r1.getCause());
        r3.append("]");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String str;
        String A0O;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=");
        if (!isCancelled()) {
            if (!isDone()) {
                try {
                    A0O = A05();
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
            Object A012 = A01(this);
            A0s.append("SUCCESS, result=[");
            A0s.append(A012 == this ? "this future" : String.valueOf(A012));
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
                C0Gc c0Gc = this.waiters;
                C0Gc c0Gc2 = C0Gc.A00;
                if (c0Gc != c0Gc2) {
                    C0Gc c0Gc3 = new C0Gc();
                    do {
                        AbstractC05450Qv abstractC05450Qv = A00;
                        abstractC05450Qv.A00(c0Gc3, c0Gc);
                        if (!abstractC05450Qv.A03(c0Gc, c0Gc3, this)) {
                            c0Gc = this.waiters;
                        } else {
                            do {
                                LockSupport.park(this);
                                if (!Thread.interrupted()) {
                                    obj = this.value;
                                } else {
                                    A02(c0Gc3);
                                    throw new InterruptedException();
                                }
                            } while (obj == null);
                        }
                    } while (c0Gc != c0Gc2);
                }
                obj = this.value;
            }
            if (!(obj instanceof C04280Ld)) {
                if (!(obj instanceof C04290Le)) {
                    if (obj == A01) {
                        return null;
                    }
                    return obj;
                }
                throw new ExecutionException(((C04290Le) obj).A00);
            }
            Throwable th = ((C04280Ld) obj).A00;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        throw new InterruptedException();
    }
}
