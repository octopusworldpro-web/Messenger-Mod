package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.adE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75937adE {
    public Executor A00;
    public Executor A01;
    public AtomicBoolean A02;
    public AtomicInteger A03;
    public AtomicInteger A04;
    public AtomicLong A05;
    public AtomicLong A06;
    public volatile Function0 A07;

    public static final C75937adE A00() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 120L, timeUnit, new LinkedBlockingDeque(), ThreadFactoryC79569bnk.A00);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 120L, timeUnit, new LinkedBlockingDeque(), ThreadFactoryC79570bnl.A00);
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        C75937adE c75937adE = new C75937adE();
        c75937adE.A01 = threadPoolExecutor;
        c75937adE.A00 = threadPoolExecutor2;
        c75937adE.A06 = new AtomicLong(-1L);
        c75937adE.A05 = new AtomicLong(-1L);
        c75937adE.A02 = C5NA.A16();
        c75937adE.A04 = new AtomicInteger();
        c75937adE.A03 = new AtomicInteger();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75937adE;
    }

    public final void A01() {
        ExecutorService executorService;
        ExecutorService executorService2;
        this.A02.set(true);
        Executor executor = this.A01;
        if ((executor instanceof ExecutorService) && (executorService2 = (ExecutorService) executor) != null) {
            executorService2.shutdown();
        }
        Executor executor2 = this.A00;
        if (!(executor2 instanceof ExecutorService) || (executorService = (ExecutorService) executor2) == null) {
            return;
        }
        executorService.shutdown();
    }

    public final void A02(Runnable runnable) {
        if (this.A02.get()) {
            return;
        }
        AtomicInteger atomicInteger = this.A04;
        atomicInteger.incrementAndGet();
        AtomicInteger atomicInteger2 = this.A03;
        atomicInteger2.incrementAndGet();
        try {
            this.A01.execute(new RunnableC79248biV(this, runnable));
        } catch (RejectedExecutionException unused) {
            atomicInteger.decrementAndGet();
            atomicInteger2.decrementAndGet();
        }
    }
}
