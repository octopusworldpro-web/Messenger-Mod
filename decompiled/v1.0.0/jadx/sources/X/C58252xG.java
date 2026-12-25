package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.2xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58252xG {
    public int A00;
    public final boolean A06;
    public final int A07;
    public final BlockingQueueC58192xA A08;
    public final ReentrantLock A05 = new ReentrantLock();
    public final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public final AtomicInteger A04 = new AtomicInteger();
    public final AtomicInteger A03 = new AtomicInteger();
    public final C58262xH A01 = new C58262xH(this);

    public C58252xG(BlockingQueueC58192xA blockingQueueC58192xA, int i, boolean z) {
        this.A08 = blockingQueueC58192xA;
        this.A06 = z;
        this.A07 = i;
    }

    public final void A00() {
        this.A05.lock();
        int i = this.A00;
        if (i > 0) {
            this.A00 = i + 1;
        }
    }

    public final void A01() {
        int i = 0;
        while (true) {
            final InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) this.A02.poll();
            if (interfaceRunnableC58492xi == null) {
                return;
            }
            BlockingQueueC58192xA blockingQueueC58192xA = this.A08;
            try {
                BlockingQueueC58192xA.A02(blockingQueueC58192xA, interfaceRunnableC58492xi);
            } catch (RejectedExecutionException e) {
                final C58312xN c58312xN = blockingQueueC58192xA.A04;
                if (c58312xN == null) {
                    throw AnonymousClass001.A0Q();
                }
                Executor executor = blockingQueueC58192xA.A0D;
                C65054Vlt.A16(executor);
                executor.execute(new Runnable() { // from class: X.42d
                    public static final String __redex_internal_original_name = "CombinedQueue$queueTaskLocked$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = InterfaceRunnableC58492xi.this;
                        interfaceRunnableC58492xi2.contextCleanup();
                        C58312xN c58312xN2 = c58312xN;
                        if (c58312xN2.A03 != null) {
                            C58312xN.A00(interfaceRunnableC58492xi2, c58312xN2, null, C0PC.A0C, 0L, 0L, 0L);
                        }
                        C7I1.A00("Combined Async RejectedExecutionException", null, e);
                    }
                });
            }
            i++;
            int i2 = this.A07;
            if (i2 > 0 && i >= i2) {
                return;
            }
        }
    }

    public final void A02() {
        ReentrantLock reentrantLock = this.A05;
        int holdCount = reentrantLock.getHoldCount();
        if (holdCount == 1) {
            try {
                try {
                    if (this.A00 <= 0) {
                        AtomicInteger atomicInteger = this.A04;
                        if (atomicInteger.get() > 0 || this.A03.get() > 0) {
                            if (atomicInteger.get() == 0) {
                                this.A01.A02();
                            }
                        }
                    }
                    A01();
                    if (this.A07 > 0 && this.A02.peek() != null) {
                        this.A01.A02();
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                try {
                    int i = this.A00;
                    if (i > 0) {
                        this.A00 = i - 1;
                    }
                    reentrantLock.unlock();
                    throw th;
                } catch (IllegalMonitorStateException e2) {
                    IllegalMonitorStateException illegalMonitorStateException = new IllegalMonitorStateException(C0PJ.A0u(e2.getMessage(), " holdCount=", " getHoldCount()=", holdCount, reentrantLock.getHoldCount()));
                    illegalMonitorStateException.initCause(e2);
                    if (0 == 0) {
                        throw illegalMonitorStateException;
                    }
                    C0TD.A01(illegalMonitorStateException, null);
                    throw illegalMonitorStateException;
                }
            }
        }
        try {
            int i2 = this.A00;
            if (i2 > 0) {
                this.A00 = i2 - 1;
            }
            reentrantLock.unlock();
        } catch (IllegalMonitorStateException e3) {
            IllegalMonitorStateException illegalMonitorStateException2 = new IllegalMonitorStateException(C0PJ.A0u(e3.getMessage(), " holdCount=", " getHoldCount()=", holdCount, reentrantLock.getHoldCount()));
            illegalMonitorStateException2.initCause(e3);
            throw illegalMonitorStateException2;
        }
    }
}
