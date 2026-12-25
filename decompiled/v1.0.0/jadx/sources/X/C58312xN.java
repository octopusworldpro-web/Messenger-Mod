package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.2xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58312xN extends ThreadPoolExecutor implements AutoCloseable, C4D6 {
    public final int A00;
    public final BlockingQueueC58192xA A01;
    public final C4Yq A02;
    public final C96654r4 A03;
    public final ThreadLocal A04;
    public final AtomicLong A05;
    public final C0T4 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58312xN(BlockingQueueC58192xA blockingQueueC58192xA, C58082wy c58082wy, C96654r4 c96654r4, ThreadFactory threadFactory) {
        super(r8, Integer.MAX_VALUE, c58082wy.A05, TimeUnit.SECONDS, blockingQueueC58192xA, threadFactory);
        C4Yq c4Yq;
        int i = c58082wy.A06;
        this.A05 = new AtomicLong();
        ThreadLocal threadLocal = new ThreadLocal();
        threadLocal.set(0);
        this.A04 = threadLocal;
        this.A06 = new C0SE(new C62193Cg(17));
        if (i <= 0) {
            throw AnonymousClass001.A0N();
        }
        this.A01 = blockingQueueC58192xA;
        this.A03 = c96654r4;
        this.A00 = c58082wy.A00;
        this.A08 = c58082wy.A0B;
        this.A09 = c58082wy.A0D;
        this.A0A = c58082wy.A0I;
        this.A0C = c58082wy.A0G;
        this.A07 = c58082wy.A09;
        this.A0B = c58082wy.A0F;
        int i2 = c58082wy.A01;
        if (i2 > 0 || c58082wy.A07 > 0) {
            c4Yq = new C4Yq(this, C87474Yp.A00, i2 * 1000, (int) c58082wy.A07);
        } else {
            c4Yq = null;
        }
        this.A02 = c4Yq;
    }

    public static final void A00(InterfaceRunnableC58492xi interfaceRunnableC58492xi, C58312xN c58312xN, Boolean bool, Integer num, long j, long j2, long j3) {
        C96654r4 c96654r4 = c58312xN.A03;
        if (c96654r4 == null) {
            throw AnonymousClass001.A0Q();
        }
        C3J7 AeC = interfaceRunnableC58492xi.AeC();
        if (AeC != null) {
            Integer num2 = C0PC.A00;
            String GC1 = interfaceRunnableC58492xi.GC1();
            String str = interfaceRunnableC58492xi.Auq().A0A;
            Integer GC2 = interfaceRunnableC58492xi.GC2();
            interfaceRunnableC58492xi.GD7();
            EnumC58352xR enumC58352xR = AeC.A02;
            long j4 = AeC.A09;
            long j5 = AeC.A05;
            long j6 = AeC.A04;
            long j7 = AeC.A03;
            long j8 = AeC.A07;
            long j9 = AeC.A06;
            synchronized (c96654r4) {
                C3J8 c3j8 = c96654r4.A01;
                c3j8.A0C = num2;
                c3j8.A0G = GC1;
                c3j8.A0F = str;
                c3j8.A0D = GC2;
                c3j8.A0A = enumC58352xR;
                c3j8.A0E = num;
                c3j8.A0B = bool;
                c3j8.A0H = !((C609535v) c96654r4.A04.A00.DrS()).A01;
                C3J8 c3j82 = (C3J8) c96654r4.A02.get(c96654r4.A01);
                if (c3j82 == null) {
                    c3j82 = c96654r4.A01;
                    c96654r4.A02.put(c3j82, c3j82);
                    c96654r4.A01 = new C3J8();
                }
                c3j82.A07 += j;
                c3j82.A01 += j2;
                c3j82.A09 += j4;
                c3j82.A00 += j3;
                c3j82.A04 += j5;
                c3j82.A03 += j6;
                c3j82.A02 += j7;
                c3j82.A06 += j8;
                c3j82.A05 += j9;
                long j10 = c3j82.A08 + 1;
                c3j82.A08 = j10;
                if (j10 >= 1000) {
                    c96654r4.A03 = true;
                }
                if (c96654r4.A00 != null) {
                    HashMap hashMap = c96654r4.A02;
                    if (!hashMap.isEmpty() && (hashMap.size() >= 100 || c96654r4.A03)) {
                        c96654r4.A02 = AnonymousClass001.A14();
                        c96654r4.A03 = false;
                        C71233ie c71233ie = c96654r4.A00;
                        c71233ie.getClass();
                        c71233ie.A00(hashMap);
                    }
                }
            }
        }
    }

    @Override // X.C4D6
    public void AtY(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        try {
            BlockingQueueC58192xA blockingQueueC58192xA = this.A01;
            C58382xV Auq = interfaceRunnableC58492xi.Auq();
            boolean A0C = Auq.A0B.compareTo(EnumC58412xZ.A03) >= 0 ? true : Auq.A06.A0C();
            C58252xG c58252xG = blockingQueueC58192xA.A07;
            try {
                if (A0C) {
                    c58252xG.A00();
                    BlockingQueueC58192xA.A02(blockingQueueC58192xA, interfaceRunnableC58492xi);
                } else {
                    c58252xG.A02.add(interfaceRunnableC58492xi);
                    ReentrantLock reentrantLock = c58252xG.A05;
                    if (!reentrantLock.tryLock()) {
                        return;
                    }
                    if (reentrantLock.getHoldCount() > 1) {
                        c58252xG.A01();
                    }
                }
            } finally {
            }
        } catch (RejectedExecutionException e) {
            interfaceRunnableC58492xi.contextCleanup();
            if (this.A03 != null) {
                A00(interfaceRunnableC58492xi, this, null, C0PC.A0C, 0L, 0L, 0L);
            }
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x0190 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0191  */
    @Override // java.util.concurrent.ThreadPoolExecutor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void afterExecute(Runnable runnable, Throwable th) {
        boolean z;
        int i;
        int i2;
        int i3;
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (th instanceof C59292zA) {
            throw new C59292zA();
        }
        if (th instanceof Error) {
            C7I1.A00("Combined Thread Pool Task threw Error", null, th);
        }
        ThreadLocal threadLocal = this.A04;
        Number number = (Number) threadLocal.get();
        threadLocal.set(Integer.valueOf((number != null ? number.intValue() : 0) - 1));
        InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) runnable;
        interfaceRunnableC58492xi.contextCleanup();
        C58892yP c58892yP = runnable instanceof C58892yP ? (C58892yP) runnable : null;
        C4Yq c4Yq = this.A02;
        if (c4Yq != null) {
            c4Yq.A04.remove(interfaceRunnableC58492xi);
        }
        BlockingQueueC58192xA blockingQueueC58192xA = this.A01;
        boolean z2 = th != null;
        ThreadLocal threadLocal2 = blockingQueueC58192xA.A09;
        Object obj = threadLocal2.get();
        if (obj != null && obj != interfaceRunnableC58492xi) {
            throw AbstractC213519w.A0g();
        }
        if (z2) {
            C58252xG c58252xG = blockingQueueC58192xA.A07;
            c58252xG.A00();
            try {
                C58382xV Auq = interfaceRunnableC58492xi.Auq();
                if (Auq.A07.A01 == 1) {
                    Auq.A02 = true;
                }
                BlockingQueueC58192xA.A01(blockingQueueC58192xA, interfaceRunnableC58492xi);
                blockingQueueC58192xA.A06.A02();
            } finally {
                c58252xG.A02();
            }
        } else {
            threadLocal2.set(interfaceRunnableC58492xi);
        }
        if (!this.A08 || Looper.myLooper() == null) {
            z = false;
        } else {
            z = true;
            String str = interfaceRunnableC58492xi.Auq().A0A;
            String GC1 = interfaceRunnableC58492xi.GC1();
            if (C15700sj.A01.EV0(6)) {
                C15700sj.A0K("ComTP", "Do not create a Looper on a threadpool thread. executor: %s task: %s.", str, GC1);
            }
        }
        C3J7 AeC = interfaceRunnableC58492xi.AeC();
        if (AeC != null) {
            long j = AeC.A01;
            if (j == 0) {
                throw AbstractC213519w.A0g();
            }
            A00(interfaceRunnableC58492xi, this, Boolean.valueOf(z), th == null ? C0PC.A00 : C0PC.A01, j - AeC.A08, System.nanoTime() - j, SystemClock.currentThreadTimeMillis() - AeC.A00);
        }
        if (c58892yP != null) {
            synchronized (c58892yP) {
                if (c58892yP.A02) {
                    Integer num = c58892yP.A07;
                    if (num != C0PC.A0C && num != C0PC.A01) {
                        throw AbstractC213519w.A0g();
                    }
                    c58892yP.A02 = false;
                    c58892yP.A01 = null;
                    C4D6 c4d6 = c58892yP.A05;
                    c58892yP.A0C = ((C58312xN) c4d6).A05.getAndIncrement();
                    c58892yP.A00 = (num.intValue() != 1 ? System.nanoTime() : c58892yP.A00) + c58892yP.A04;
                    c4d6.AtY(c58892yP);
                }
            }
        }
        try {
            i = this.A00;
        } catch (RuntimeException e) {
            if (C15700sj.A01.EV0(6)) {
                C15700sj.A0N("ComTP", e, "Unable to reset thread priority");
            }
        }
        if (this.A09) {
            if (!this.A0B) {
                if (this.A07) {
                    Object obj2 = ((ThreadLocal) this.A06.getValue()).get();
                    if (obj2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    int[] iArr = (int[]) obj2;
                    i3 = iArr[0];
                    if (i3 == -1) {
                        i3 = Process.myTid();
                        iArr[0] = i3;
                    }
                } else {
                    i3 = Process.myTid();
                }
                i2 = Process.getThreadPriority(i3) != i ? -1965206494 : -576533560;
            }
            if (!z) {
                throw new C59292zA();
            }
            return;
        }
        AbstractC08920ek.A01(i, i2);
        if (!z) {
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void beforeExecute(Thread thread, Runnable runnable) {
        int i;
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) runnable;
            interfaceRunnableC58492xi.contextPrepare();
            if (this.A01.A09.get() != null) {
                throw AbstractC213519w.A0g();
            }
            EnumC58352xR FxT = interfaceRunnableC58492xi.FxT();
            if (FxT != null) {
                if (!this.A09) {
                    try {
                        AbstractC08920ek.A01(FxT.A01(), 975394886);
                    } catch (RuntimeException e) {
                        if (C15700sj.A01.EV0(6)) {
                            C15700sj.A0N("ComTP", e, "Unable to set thread priority");
                        }
                    }
                }
                ThreadLocal threadLocal = this.A04;
                Number number = (Number) threadLocal.get();
                threadLocal.set(Integer.valueOf((number != null ? number.intValue() : 0) + 1));
                C4Yq c4Yq = this.A02;
                if (c4Yq != null && ((i = c4Yq.A01) > 0 || c4Yq.A00 > 0)) {
                    c4Yq.A04.put(interfaceRunnableC58492xi, new C4O9(Thread.currentThread(), SystemClock.uptimeMillis()));
                    if (i > 0 && c4Yq.A05.compareAndSet(false, true)) {
                        Handler handler = c4Yq.A07;
                        if (handler == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        handler.sendEmptyMessageDelayed(1, i);
                    }
                }
                C3J7 AeC = interfaceRunnableC58492xi.AeC();
                if (AeC != null) {
                    AeC.A01 = System.nanoTime();
                    AeC.A00 = SystemClock.currentThreadTimeMillis();
                    AeC.A02 = FxT;
                    return;
                }
                return;
            }
            C65054Vlt.A19(FxT, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public List shutdownNow() {
        List<Runnable> shutdownNow = super.shutdownNow();
        C65054Vlt.A0r(shutdownNow);
        return shutdownNow;
    }
}
