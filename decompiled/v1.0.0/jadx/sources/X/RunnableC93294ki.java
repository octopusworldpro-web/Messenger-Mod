package X;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.4ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC93294ki extends AbstractC39251zo implements Runnable {
    public static final RunnableC93294ki A00;
    public static final long A01;
    public static final String __redex_internal_original_name = "DefaultExecutor";
    public static volatile Thread _thread;
    public static volatile int debugStatus;

    static {
        Long l;
        RunnableC93294ki runnableC93294ki = new RunnableC93294ki();
        A00 = runnableC93294ki;
        runnableC93294ki.A00++;
        runnableC93294ki.A02 = true;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        A01 = timeUnit.toNanos(l.longValue());
    }

    private final synchronized void A01() {
        if (debugStatus == 3) {
            debugStatus = 3;
            AbstractC39251zo.A02.set(this, null);
            AbstractC39251zo.A01.set(this, null);
            notifyAll();
        }
    }

    @Override // X.AbstractC39251zo, X.AbstractC39231zm
    public void A05() {
        debugStatus = 4;
        super.A05();
    }

    @Override // X.C4BP
    public Thread A06() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "X.4ki");
                _thread = thread;
                thread.setContextClassLoader(A00.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // X.C4BP
    public void A07(AbstractRunnableC63593Iy abstractRunnableC63593Iy, long j) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // X.AbstractC39251zo
    public void A08(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.A08(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1 < 4611686018427387903L) goto L8;
     */
    @Override // X.AbstractC39251zo, X.C5KU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC84014Ga EMq(final Runnable runnable, C4JG c4jg, long j) {
        long j2 = 0;
        if (j > 0) {
            if (j < 9223372036854L) {
                j2 = j * 1000000;
            }
            return C22241Ed.A00;
        }
        long nanoTime = System.nanoTime();
        final long j3 = j2 + nanoTime;
        AbstractRunnableC63593Iy abstractRunnableC63593Iy = new AbstractRunnableC63593Iy(j3, runnable) { // from class: X.5sa
            public static final String __redex_internal_original_name = "EventLoopImplBase$DelayedRunnableTask";
            public final Runnable A00;

            {
                this.A01 = j3;
                super.A00 = -1;
                this.A00 = runnable;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.run();
            }

            @Override // X.AbstractRunnableC63593Iy
            public String toString() {
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(super.toString());
                return AnonymousClass001.A0g(this.A00, A0s);
            }
        };
        A09(abstractRunnableC63593Iy, nanoTime);
        return abstractRunnableC63593Iy;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC39221zl.A00.set(this);
        try {
            synchronized (this) {
                if (debugStatus != 3) {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long A02 = A02();
                        if (A02 == Long.MAX_VALUE) {
                            long nanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = A01 + nanoTime;
                            }
                            long j2 = j - nanoTime;
                            if (j2 <= 0) {
                                break;
                            } else if (A02 > j2) {
                                A02 = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (A02 > 0) {
                            if (debugStatus == 3) {
                                break;
                            } else {
                                LockSupport.parkNanos(this, A02);
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            A01();
            if (!A0A()) {
                A06();
            }
        }
    }

    @Override // X.C3F1
    public String toString() {
        return __redex_internal_original_name;
    }
}
