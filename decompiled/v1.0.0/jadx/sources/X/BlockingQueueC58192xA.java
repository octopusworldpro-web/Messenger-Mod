package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractQueue;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.2xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class BlockingQueueC58192xA extends AbstractQueue<Runnable> implements BlockingQueue<Runnable> {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceRunnableC58492xi A03;
    public C58312xN A04;
    public final int A05;
    public final C58262xH A06;
    public final C58252xG A07;
    public final C58132x3 A08;
    public final ThreadLocal A09;
    public final Queue A0A;
    public final C58262xH A0B;
    public final boolean A0C;
    public volatile Executor A0D;

    public BlockingQueueC58192xA(C58082wy c58082wy, C58132x3 c58132x3) {
        this.A08 = c58132x3;
        C58252xG c58252xG = new C58252xG(this, c58082wy.A03, c58082wy.A0C);
        this.A07 = c58252xG;
        this.A09 = new ThreadLocal();
        this.A0C = c58082wy.A08 != null;
        this.A0A = new ArrayDeque();
        this.A06 = c58252xG.A01;
        this.A0B = new C58262xH(c58252xG);
        this.A05 = c58082wy.A0A ? c58082wy.A02 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (r33 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        if (r4 > 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fa, code lost:
    
        r7.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00fd, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fe, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ff, code lost:
    
        r0 = new java.lang.IllegalMonitorStateException(com.facebook.common.stringformat.StringFormatUtil.formatStrLocaleSafe("%s returnValue=%s loopcount=%d holdcount=%d error=%s", r3.getMessage(), com.facebook.secure.strictmodedi.StrictModeDI.empty, java.lang.Integer.valueOf(r6), java.lang.Integer.valueOf(r11), "<none>"));
        r0.initCause(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x011b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007b, code lost:
    
        r15 = java.lang.System.nanoTime();
        r10 = (X.C58892yP) r10.A05.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0087, code lost:
    
        if (r10 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        monitor-enter(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0090, code lost:
    
        r0 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0092, code lost:
    
        monitor-exit(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0093, code lost:
    
        r0 = r0 - r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0096, code lost:
    
        if (r0 > 0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0099, code lost:
    
        r30.A01++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a1, code lost:
    
        if (r33 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c5, code lost:
    
        r10 = r30.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ce, code lost:
    
        if (r0 != Long.MAX_VALUE) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d0, code lost:
    
        X.C58262xH.A01(r10, 0, 0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e8, code lost:
    
        r0 = r30.A01 - 1;
        r30.A01 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ee, code lost:
    
        if (r0 < 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f0, code lost:
    
        r0 = r30.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f2, code lost:
    
        if (r0 <= 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f4, code lost:
    
        r30.A02 = r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        throw X.AnonymousClass001.A0R("Check failed.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d8, code lost:
    
        X.C58262xH.A01(r10, r0, java.lang.System.nanoTime() + r0, true);
        java.lang.System.nanoTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00a3, code lost:
    
        r19 = java.lang.Math.min(r0, r4);
        r0 = r30.A06;
        r21 = java.lang.System.nanoTime() + r19;
        X.C58262xH.A01(r0, r19, r21, true);
        r21 = r21 - java.lang.System.nanoTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00bc, code lost:
    
        if (r21 <= r19) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00be, code lost:
    
        r21 = Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c0, code lost:
    
        r4 = r4 - (r19 - r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0121, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0122, code lost:
    
        r0 = r30.A01 - 1;
        r30.A01 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0128, code lost:
    
        if (r0 >= 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0165, code lost:
    
        r0 = r30.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0167, code lost:
    
        if (r0 > 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0169, code lost:
    
        r30.A02 = r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x016d, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:?, code lost:
    
        throw X.AnonymousClass001.A0R("Check failed.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0089, code lost:
    
        r0 = Long.MAX_VALUE;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceRunnableC58492xi A00(long j, boolean z) {
        int i;
        long j2 = j;
        C58252xG c58252xG = this.A07;
        AtomicInteger atomicInteger = c58252xG.A04;
        atomicInteger.incrementAndGet();
        try {
            ReentrantLock reentrantLock = c58252xG.A05;
            reentrantLock.lock();
            c58252xG.A00++;
            atomicInteger.decrementAndGet();
            int holdCount = reentrantLock.getHoldCount();
            Throwable th = null;
            try {
                if (!reentrantLock.isHeldByCurrentThread()) {
                    throw AbstractC213719y.A0f("Lock not held before end. holdcount=", holdCount);
                }
                InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) this.A09.get();
                if (interfaceRunnableC58492xi != null) {
                    A01(this, interfaceRunnableC58492xi);
                }
                i = 0;
                while (reentrantLock.isHeldByCurrentThread()) {
                    try {
                        try {
                            i++;
                            while (true) {
                                InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) this.A0A.poll();
                                if (interfaceRunnableC58492xi2 == null) {
                                    C58132x3 c58132x3 = this.A08;
                                    interfaceRunnableC58492xi2 = c58132x3.A0E(C0PC.A01, System.nanoTime());
                                    if (interfaceRunnableC58492xi2 == null) {
                                        break;
                                    }
                                }
                                if (!(interfaceRunnableC58492xi2 instanceof C58892yP) || !((FutureTask) interfaceRunnableC58492xi2).isCancelled()) {
                                    try {
                                        c58252xG.A02();
                                        return interfaceRunnableC58492xi2;
                                    } catch (IllegalMonitorStateException e) {
                                        IllegalMonitorStateException illegalMonitorStateException = new IllegalMonitorStateException(StringFormatUtil.formatStrLocaleSafe("%s returnValue=%s loopcount=%d holdcount=%d error=%s", e.getMessage(), "nonnull", Integer.valueOf(i), Integer.valueOf(holdCount), "<none>"));
                                        illegalMonitorStateException.initCause(e);
                                        throw illegalMonitorStateException;
                                    }
                                }
                                A01(this, interfaceRunnableC58492xi2);
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            c58252xG.A02();
                            throw th;
                        } catch (IllegalMonitorStateException e3) {
                            if (0 != 0) {
                                C0TD.A01(e3, null);
                            }
                            IllegalMonitorStateException illegalMonitorStateException2 = new IllegalMonitorStateException(StringFormatUtil.formatStrLocaleSafe("%s returnValue=%s loopcount=%d holdcount=%d error=%s", e3.getMessage(), StrictModeDI.empty, Integer.valueOf(i), Integer.valueOf(holdCount), 0 != 0 ? th.getMessage() : "<none>"));
                            illegalMonitorStateException2.initCause(e3);
                            throw illegalMonitorStateException2;
                        }
                    }
                }
                throw AnonymousClass001.A0R(C0PJ.A0B(i, holdCount, "Lock not held. loopCount=", " holdcount="));
            } catch (Exception e4) {
                throw e4;
            } catch (Throwable th3) {
                th = th3;
                i = 0;
            }
        } catch (Throwable th4) {
            atomicInteger.decrementAndGet();
            throw th4;
        }
    }

    public static final void A01(BlockingQueueC58192xA blockingQueueC58192xA, InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        blockingQueueC58192xA.A09.set(null);
        C58382xV Auq = interfaceRunnableC58492xi.Auq();
        Auq.A09(interfaceRunnableC58492xi);
        Auq.A06();
        C58132x3 c58132x3 = blockingQueueC58192xA.A08;
        if (c58132x3.A02.A00 == 0 && c58132x3.A00 == 0 && c58132x3.A05.size() == 0 && c58252xG.A02.peek() == null) {
            blockingQueueC58192xA.A0B.A03();
            if (!c58252xG.A05.isHeldByCurrentThread()) {
                throw AnonymousClass001.A0R("Lock not held");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bc, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c3, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(BlockingQueueC58192xA blockingQueueC58192xA, InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        if (blockingQueueC58192xA.A00 >= 1) {
            return;
        }
        if (interfaceRunnableC58492xi instanceof C58892yP) {
            C58892yP c58892yP = (C58892yP) interfaceRunnableC58492xi;
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            if (c58892yP.getDelay(timeUnit) > 0) {
                blockingQueueC58192xA.A03(c58892yP, c58892yP.getDelay(timeUnit));
                C58382xV c58382xV = c58892yP.A06;
                c58382xV.A05();
                c58382xV.A07(c58892yP);
                C58132x3 c58132x3 = blockingQueueC58192xA.A08;
                c58132x3.A05.offer(c58892yP);
                C58152x5 c58152x5 = c58132x3.A02;
                if (c58152x5.A00 < c58152x5.A01) {
                    C58312xN c58312xN = blockingQueueC58192xA.A04;
                    if (c58312xN == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    c58312xN.prestartCoreThread();
                }
                blockingQueueC58192xA.A06.A02();
                return;
            }
        }
        blockingQueueC58192xA.A03(interfaceRunnableC58492xi, 0L);
        C58382xV Auq = interfaceRunnableC58492xi.Auq();
        Auq.A05();
        Auq.A07(interfaceRunnableC58492xi);
        long nanoTime = System.nanoTime();
        C58132x3 c58132x32 = blockingQueueC58192xA.A08;
        c58132x32.A00++;
        Auq.A08(interfaceRunnableC58492xi);
        while (true) {
            InterfaceRunnableC58492xi A0E = c58132x32.A0E(C0PC.A00, nanoTime);
            if (A0E == null) {
                return;
            }
            C58152x5 c58152x52 = c58132x32.A02;
            if (c58152x52.A00 >= c58152x52.A01) {
                return;
            }
            boolean z = true;
            if (blockingQueueC58192xA.A01 <= blockingQueueC58192xA.A02) {
                z = false;
                int i = blockingQueueC58192xA.A05;
                if (i > 0) {
                    C58312xN c58312xN2 = blockingQueueC58192xA.A04;
                    C65054Vlt.A16(c58312xN2);
                    if (c58312xN2.getPoolSize() >= i) {
                        return;
                    }
                }
            }
            if (c58132x32.A0E(C0PC.A01, nanoTime) != A0E) {
                throw AnonymousClass001.A0R("Check failed.");
            }
            if (z) {
                blockingQueueC58192xA.A02++;
                if (!blockingQueueC58192xA.A0A.offer(A0E)) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                blockingQueueC58192xA.A06.A02();
            } else {
                if (blockingQueueC58192xA.A03 != null) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                try {
                    blockingQueueC58192xA.A03 = A0E;
                    C58312xN c58312xN3 = blockingQueueC58192xA.A04;
                    if (c58312xN3 == null) {
                        break;
                    } else {
                        c58312xN3.execute(A0E);
                    }
                } finally {
                    blockingQueueC58192xA.A03 = null;
                }
            }
        }
    }

    private final void A03(InterfaceRunnableC58492xi interfaceRunnableC58492xi, long j) {
        if (this.A0C) {
            C58132x3 c58132x3 = this.A08;
            int i = c58132x3.A02.A00;
            int size = c58132x3.A04.size();
            int i2 = c58132x3.A00;
            int size2 = c58132x3.A05.size();
            C58312xN c58312xN = this.A04;
            if (c58312xN == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceRunnableC58492xi.GIH(new C3J7(i, size, i2, size2, c58312xN.getPoolSize(), j));
        }
    }

    public static final void A04(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) it.next();
            interfaceRunnableC58492xi.contextCleanup();
            if (interfaceRunnableC58492xi instanceof C58892yP) {
                ((C58892yP) interfaceRunnableC58492xi).A00();
            }
        }
    }

    private boolean A05() {
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            if (this.A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c58252xG.A02();
            return false;
        } catch (Throwable th) {
            c58252xG.A02();
            throw th;
        }
    }

    @NeverInline
    public final void A06() {
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) this.A09.get();
            if (interfaceRunnableC58492xi != null) {
                A01(this, interfaceRunnableC58492xi);
                this.A06.A02();
            }
        } finally {
            c58252xG.A02();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // java.util.concurrent.BlockingQueue
    public int drainTo(Collection<? super Runnable> collection) {
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            int i = this.A00;
            if (i < 1) {
                throw AbstractC213519w.A0g();
            }
            this.A00 = Math.max(i, 2);
            c58252xG.A02();
            return 0;
        } catch (Throwable th) {
            c58252xG.A02();
            throw th;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        throw AbstractC213519w.A0x("iterator not implamented");
    }

    @Override // java.util.Queue, java.util.concurrent.BlockingQueue
    public /* bridge */ /* synthetic */ boolean offer(Object obj) {
        return A05();
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object peek() {
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            return this.A08.A0E(C0PC.A00, System.nanoTime());
        } finally {
            c58252xG.A02();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public /* bridge */ /* synthetic */ Runnable poll(long j, TimeUnit timeUnit) {
        if (timeUnit != null) {
            return A00(timeUnit.toNanos(j), true);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // java.util.concurrent.BlockingQueue
    public /* bridge */ /* synthetic */ void put(Runnable runnable) {
        C65054Vlt.A13(runnable);
        A05();
    }

    @Override // java.util.concurrent.BlockingQueue
    public int remainingCapacity() {
        throw AbstractC213519w.A0x("remainingCapacity not implamented");
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null || (obj instanceof Runnable)) {
            throw AbstractC213519w.A0x("remove not implamented");
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            if (this.A00 >= 2) {
                c58252xG.A02();
                return 0;
            }
            C58132x3 c58132x3 = this.A08;
            return c58132x3.A00 + c58132x3.A05.size() + (!AnonymousClass002.A11(c58252xG.A02.peek()) ? 1 : 0);
        } finally {
            c58252xG.A02();
        }
    }

    @Override // java.util.concurrent.BlockingQueue
    public /* bridge */ /* synthetic */ Runnable take() {
        InterfaceRunnableC58492xi A00 = A00(0L, false);
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // java.util.concurrent.BlockingQueue
    public int drainTo(Collection<? super Runnable> collection, int i) {
        throw AbstractC213519w.A0x("drainTo not implamented");
    }

    @Override // java.util.concurrent.BlockingQueue
    public /* bridge */ /* synthetic */ boolean offer(Runnable runnable, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(runnable);
        return A05();
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object poll() {
        InterfaceRunnableC58492xi interfaceRunnableC58492xi;
        C58252xG c58252xG = this.A07;
        c58252xG.A00();
        try {
            InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) this.A09.get();
            if (interfaceRunnableC58492xi2 != null) {
                A01(this, interfaceRunnableC58492xi2);
            }
            while (true) {
                interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) this.A0A.poll();
                if (interfaceRunnableC58492xi == null) {
                    interfaceRunnableC58492xi = this.A08.A0E(C0PC.A01, System.nanoTime());
                    if (interfaceRunnableC58492xi == null) {
                        interfaceRunnableC58492xi = null;
                        break;
                    }
                }
                if (!(interfaceRunnableC58492xi instanceof C58892yP) || !((FutureTask) interfaceRunnableC58492xi).isCancelled()) {
                    break;
                }
                A01(this, interfaceRunnableC58492xi);
            }
            return interfaceRunnableC58492xi;
        } finally {
            c58252xG.A02();
        }
    }
}
