package X;

import android.app.Application;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.2xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C58432xb implements AutoCloseable, InterfaceExecutorServiceC81167cHX {
    public WeakHashMap A00;
    public final EnumC58352xR A01;
    public final BlockingQueueC58192xA A02;
    public final C58102x0 A03;
    public final C58382xV A04;
    public final C58722y7 A05;
    public final C58312xN A06;

    public C58432xb(EnumC58352xR enumC58352xR, BlockingQueueC58192xA blockingQueueC58192xA, C58312xN c58312xN, C58102x0 c58102x0, C58382xV c58382xV, C58722y7 c58722y7) {
        if (enumC58352xR == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A03 = c58102x0;
        this.A06 = c58312xN;
        this.A02 = blockingQueueC58192xA;
        this.A04 = c58382xV;
        this.A01 = enumC58352xR;
        this.A05 = c58722y7;
    }

    private final C64893Oq A00(EnumC58352xR enumC58352xR, String str, Callable callable, boolean z) {
        boolean z2;
        C64893Oq c64893Oq;
        synchronized (this) {
            WeakHashMap weakHashMap = this.A00;
            if (weakHashMap == null) {
                this.A00 = new WeakHashMap();
            } else {
                WeakReference weakReference = (WeakReference) weakHashMap.get(str);
                if (weakReference != null) {
                    Object obj = weakReference.get();
                    C64893Oq c64893Oq2 = (C64893Oq) obj;
                    if (c64893Oq2 != null) {
                        if (z) {
                            synchronized (obj) {
                                try {
                                    if (!c64893Oq2.A00) {
                                        c64893Oq2.cancel(false);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            c64893Oq = new C64893Oq(callable);
                        } else {
                            synchronized (obj) {
                                try {
                                    z2 = !c64893Oq2.A00;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            if (z2) {
                                return c64893Oq2;
                            }
                            c64893Oq = new C64893Oq(callable);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        WeakHashMap weakHashMap2 = this.A00;
                        C65054Vlt.A16(weakHashMap2);
                        weakHashMap2.put(str, AbstractC213519w.A0y(c64893Oq));
                        A06(enumC58352xR, c64893Oq);
                        return c64893Oq;
                    }
                }
            }
            c64893Oq = new C64893Oq(callable);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WeakHashMap weakHashMap22 = this.A00;
            C65054Vlt.A16(weakHashMap22);
            weakHashMap22.put(str, AbstractC213519w.A0y(c64893Oq));
            A06(enumC58352xR, c64893Oq);
            return c64893Oq;
        }
    }

    public static final C4M9 A01(EnumC58352xR enumC58352xR, C58432xb c58432xb, Integer num, Object obj, Runnable runnable, TimeUnit timeUnit, long j, long j2) {
        C13G c13g;
        Runnable runnable2 = runnable;
        long j3 = j;
        if (j < 0) {
            j3 = 0;
        }
        C58722y7 c58722y7 = c58432xb.A05;
        if (c58722y7 != null) {
            runnable2 = c58722y7.A00(runnable2);
        }
        C58312xN c58312xN = c58432xb.A06;
        C58382xV c58382xV = c58432xb.A04;
        if (enumC58352xR == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c58382xV == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        C58892yP c58892yP = new C58892yP(enumC58352xR, c58312xN, c58382xV, num, obj, runnable2, null, timeUnit.toNanos(j3), timeUnit.toNanos(j2), c58312xN.A05.getAndIncrement(), c58312xN.A0C);
        c58312xN.AtY(c58892yP);
        int i = ReqContextTypeResolver.sProvider == null ? 0 : 13;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return c13g != C13G.NONE ? new C78275bRk(c58892yP, i) : c58892yP;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082 A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:12:0x003c, B:14:0x0040, B:16:0x0057, B:17:0x0073, B:22:0x0082, B:30:0x0045, B:32:0x0049, B:33:0x0060, B:34:0x0064, B:26:0x0065, B:28:0x0069), top: B:11:0x003c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C4M9 A02(EnumC58352xR enumC58352xR, Integer num, Callable callable, TimeUnit timeUnit, long j) {
        C13G c13g;
        boolean z;
        boolean z2;
        C2y9 c2y9;
        C58862yM A01;
        Callable callable2 = callable;
        long j2 = j;
        if (j < 0) {
            j2 = 0;
        }
        C58722y7 c58722y7 = this.A05;
        if (c58722y7 != null) {
            Boolean bool = c58722y7.A01;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                try {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    z = C11590jn.A01(application).A6l;
                    c58722y7.A01 = Boolean.valueOf(z);
                } catch (Exception unused) {
                    z = true;
                }
            }
            if (!z) {
                AbstractC02420Ci.A05("ExecutorsUserScopeExecutorNotify.onCallableAdded", -984503021);
            }
            try {
                Boolean bool2 = c58722y7.A01;
                if (bool2 != null) {
                    z2 = bool2.booleanValue();
                } else {
                    try {
                        Application application2 = AbstractC06760Xh.A00;
                        if (application2 == null) {
                            throw AbstractC213519w.A0h();
                        }
                        z2 = C11590jn.A01(application2).A6l;
                        c58722y7.A01 = Boolean.valueOf(z2);
                    } catch (Exception unused2) {
                    }
                }
                if (!z2) {
                    c2y9 = (C2y9) AbstractC57802wV.A02(17954);
                    A01 = c2y9.A01();
                    if (A01.A00.get("ViewerContext") == null) {
                        AnonymousClass452 anonymousClass452 = new AnonymousClass452(c58722y7, A01, c2y9, callable2);
                        if (!z) {
                            AbstractC02420Ci.A00(760119602);
                        }
                        callable2 = anonymousClass452;
                    } else if (!z) {
                        AbstractC02420Ci.A00(684055203);
                    }
                }
                c2y9 = c58722y7.A00;
                if (c2y9 == null) {
                    c2y9 = (C2y9) AbstractC57802wV.A02(17954);
                    c58722y7.A00 = c2y9;
                }
                A01 = c2y9.A01();
                if (A01.A00.get("ViewerContext") == null) {
                }
            } catch (Throwable th) {
                if (!z) {
                    AbstractC02420Ci.A00(1477077140);
                }
                throw th;
            }
        }
        C58312xN c58312xN = this.A06;
        C58382xV c58382xV = this.A04;
        C65054Vlt.A17(enumC58352xR, 1);
        C65054Vlt.A17(c58382xV, 6);
        C58892yP c58892yP = new C58892yP(enumC58352xR, c58312xN, c58382xV, num, null, null, callable2, timeUnit.toNanos(j2), timeUnit.toNanos(0L), c58312xN.A05.getAndIncrement(), c58312xN.A0C);
        c58312xN.AtY(c58892yP);
        int i = ReqContextTypeResolver.sProvider == null ? 0 : 13;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return c13g != C13G.NONE ? new C78275bRk(c58892yP, i) : c58892yP;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.ExecutorService
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C4M9 submit(Callable callable) {
        C65054Vlt.A17(callable, 0);
        return A02(this.A01, C0PC.A00, callable, TimeUnit.NANOSECONDS, 0L);
    }

    private final Object A04(Collection collection, long j, boolean z) {
        int size = collection.size();
        if (size <= 0) {
            throw AnonymousClass001.A0N();
        }
        C67333bb c67333bb = new C67333bb();
        ReentrantLock reentrantLock = new ReentrantLock();
        c67333bb.A03 = reentrantLock;
        Condition newCondition = reentrantLock.newCondition();
        C65054Vlt.A0r(newCondition);
        c67333bb.A02 = newCondition;
        c67333bb.A00 = AnonymousClass001.A12(size);
        c67333bb.A01 = new ArrayDeque(size);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            Iterator it = collection.iterator();
            c67333bb.A01((C58892yP) submit((Callable) it.next()));
            int i = size - 1;
            int i2 = 1;
            ExecutionException e = null;
            while (true) {
                ReentrantLock reentrantLock2 = c67333bb.A03;
                reentrantLock2.lock();
                try {
                    C58892yP c58892yP = (C58892yP) c67333bb.A01.poll();
                    reentrantLock2.unlock();
                    if (c58892yP == null) {
                        if (i > 0) {
                            i--;
                            c67333bb.A01((C58892yP) submit((Callable) it.next()));
                            i2++;
                        } else {
                            if (i2 == 0) {
                                if (e == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                throw e;
                            }
                            if (z) {
                                long nanos = TimeUnit.NANOSECONDS.toNanos(j - System.nanoTime());
                                ReentrantLock reentrantLock3 = c67333bb.A03;
                                reentrantLock3.lock();
                                while (true) {
                                    try {
                                        c58892yP = (C58892yP) c67333bb.A01.poll();
                                        if (c58892yP != null) {
                                            reentrantLock3.unlock();
                                            break;
                                        }
                                        if (nanos <= 0) {
                                            reentrantLock3.unlock();
                                            c58892yP = null;
                                            break;
                                        }
                                        nanos = c67333bb.A02.awaitNanos(nanos);
                                    } catch (Throwable th) {
                                        reentrantLock3.unlock();
                                        throw th;
                                    }
                                }
                                if (c58892yP == null) {
                                    throw new TimeoutException();
                                }
                            } else {
                                ReentrantLock reentrantLock4 = c67333bb.A03;
                                reentrantLock4.lock();
                                while (true) {
                                    c58892yP = (C58892yP) c67333bb.A01.poll();
                                    if (c58892yP != null) {
                                        break;
                                    }
                                    c67333bb.A02.await();
                                }
                                reentrantLock4.unlock();
                            }
                        }
                    }
                    if (c58892yP != null) {
                        i2--;
                        if (i2 < 0) {
                            throw AbstractC213519w.A0g();
                        }
                        try {
                            return c58892yP.get();
                        } catch (RuntimeException e2) {
                            e = new ExecutionException(e2);
                        } catch (ExecutionException e3) {
                            e = e3;
                        }
                    }
                } catch (Throwable th2) {
                    reentrantLock2.unlock();
                    throw th2;
                }
            }
        } finally {
            c67333bb.A00();
        }
    }

    private final ArrayList A05(Collection collection, long j, boolean z) {
        ArrayList arrayList = new ArrayList(collection.size());
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(submit((Callable) it.next()));
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                C65054Vlt.A0r(obj);
                Future future = (Future) obj;
                if (!future.isDone()) {
                    if (z) {
                        try {
                            future.get(j - System.nanoTime(), TimeUnit.NANOSECONDS);
                        } catch (CancellationException | ExecutionException unused) {
                        } catch (TimeoutException unused2) {
                            int size2 = arrayList.size();
                            while (i < size2) {
                                ((Future) arrayList.get(i)).cancel(true);
                                i++;
                            }
                        }
                    } else {
                        future.get();
                    }
                }
                i++;
            }
            return arrayList;
        } catch (Throwable th) {
            int size3 = arrayList.size();
            for (int i2 = 0; i2 < size3; i2++) {
                ((Future) arrayList.get(i2)).cancel(true);
            }
            throw th;
        }
    }

    private final void A06(final EnumC58352xR enumC58352xR, Runnable runnable) {
        final Runnable runnable2 = runnable;
        C58722y7 c58722y7 = this.A05;
        if (c58722y7 != null) {
            runnable2 = c58722y7.A00(runnable);
        }
        C58312xN c58312xN = this.A06;
        final C58382xV c58382xV = this.A04;
        if (enumC58352xR == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c58382xV == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        final long andIncrement = c58312xN.A05.getAndIncrement();
        final boolean z = c58312xN.A0A;
        final long nanoTime = System.nanoTime();
        c58312xN.AtY(new InterfaceRunnableC58492xi(enumC58352xR, c58382xV, runnable2, andIncrement, nanoTime, z) { // from class: X.2yN
            public static final String __redex_internal_original_name = "CombinedSimpleTask";
            public C3J7 A00;
            public RuntimeException A01;
            public String A02;
            public final long A03;
            public final long A04;
            public final EnumC58352xR A05;
            public final C58382xV A06;
            public final Runnable A07;
            public volatile ReqContext A08;

            {
                this.A07 = runnable2;
                if (z) {
                    this.A01 = AnonymousClass001.A0Y("Creation Stack Trace");
                }
                this.A05 = enumC58352xR;
                this.A06 = c58382xV;
                this.A04 = andIncrement;
                this.A03 = nanoTime;
                ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.sProvider == null ? 0 : 13);
                A03.close();
                this.A08 = A03;
            }

            @Override // X.InterfaceRunnableC58492xi
            public synchronized C3J7 AeC() {
                return this.A00;
            }

            @Override // X.InterfaceRunnableC58492xi
            public C58382xV Auq() {
                return this.A06;
            }

            @Override // X.C4JK
            public EnumC58352xR FxT() {
                return this.A05;
            }

            @Override // X.InterfaceRunnableC58492xi
            public Object GC0() {
                return this.A07;
            }

            @Override // X.C4JK
            public synchronized String GC1() {
                String str;
                str = this.A02;
                if (str == null) {
                    str = C0HK.A03(C0HK.A00(C0HK.A00, this.A07));
                    this.A02 = str;
                }
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                return str;
            }

            @Override // X.C4JK
            public Integer GC2() {
                return C0PC.A00;
            }

            @Override // X.C4JK
            public long GD7() {
                return this.A03;
            }

            @Override // X.C4JK
            public long GFJ() {
                return this.A04;
            }

            @Override // X.InterfaceRunnableC58492xi
            public synchronized void GIH(C3J7 c3j7) {
                this.A00 = c3j7;
            }

            @Override // com.facebook.fury.context.ReqContextAware
            public void contextCleanup() {
                ReqContext reqContext = this.A08;
                if (reqContext != null) {
                    this.A08 = null;
                    reqContext.close();
                }
            }

            @Override // com.facebook.fury.context.ReqContextAware
            public void contextPrepare() {
                ReqContext reqContext = this.A08;
                if (reqContext != null) {
                    this.A08 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    this.A07.run();
                } catch (NullPointerException e) {
                    RuntimeException runtimeException = this.A01;
                    if (runtimeException == null) {
                        throw e;
                    }
                    throw runtimeException;
                }
            }

            public String toString() {
                return C58382xV.A00(this);
            }
        });
    }

    @Override // X.InterfaceC71795YoY
    public void Aad() {
        BlockingQueueC58192xA blockingQueueC58192xA = this.A02;
        C58382xV c58382xV = this.A04;
        C65054Vlt.A13(c58382xV);
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        c58252xG.A00();
        try {
            c58252xG.A01();
            ArrayList A0E = c58382xV.A0E();
            c58252xG.A02();
            BlockingQueueC58192xA.A04(A0E);
        } catch (Throwable th) {
            c58252xG.A02();
            throw th;
        }
    }

    @Override // X.C8Oh
    /* renamed from: GCs */
    public C4M9 schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        C65054Vlt.A17(runnable, 0);
        return A01(this.A01, this, C0PC.A00, null, runnable, timeUnit, j, 0L);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCu, reason: merged with bridge method [inline-methods] */
    public C4M9 schedule(Callable callable, TimeUnit timeUnit, long j) {
        C65054Vlt.A13(callable);
        C65054Vlt.A0v(timeUnit);
        return A02(this.A01, C0PC.A00, callable, timeUnit, j);
    }

    @Override // X.KD2
    public KD1 Gex(String str, Callable callable) {
        C65054Vlt.A17(str, 0);
        return A00(this.A01, str, callable, false);
    }

    @Override // X.KD7
    /* renamed from: GgI */
    public ListenableFuture submit(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        return A01(this.A01, this, C0PC.A00, null, runnable, TimeUnit.NANOSECONDS, 0L, 0L);
    }

    @Override // X.KD7
    /* renamed from: GgJ */
    public /* bridge */ /* synthetic */ ListenableFuture submit(Callable callable) {
        C65054Vlt.A17(callable, 0);
        return A02(this.A01, C0PC.A00, callable, TimeUnit.NANOSECONDS, 0L);
    }

    @Override // X.KD2
    public KD1 GgO(String str, Callable callable) {
        C65054Vlt.A13(str);
        return A00(this.A01, str, callable, true);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        C65054Vlt.A14(timeUnit);
        BlockingQueueC58192xA blockingQueueC58192xA = this.A02;
        C58382xV c58382xV = this.A04;
        C65054Vlt.A13(c58382xV);
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        c58252xG.A00();
        try {
            boolean z = true;
            if (c58382xV.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            long nanos = timeUnit.toNanos(j);
            while (true) {
                if (c58382xV.A0B.compareTo(EnumC58412xZ.A04) >= 0) {
                    break;
                }
                if (nanos <= 0) {
                    z = false;
                    break;
                }
                C58262xH c58262xH = c58382xV.A00;
                C65054Vlt.A16(c58262xH);
                long nanoTime = System.nanoTime() + nanos;
                C58262xH.A01(c58262xH, nanos, nanoTime, true);
                long nanoTime2 = nanoTime - System.nanoTime();
                if (nanoTime2 > nanos) {
                    nanoTime2 = Long.MIN_VALUE;
                }
                nanos = nanoTime2;
            }
            return z;
        } finally {
            c58252xG.A02();
        }
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A06(this.A01, runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        return A05(collection, 0L, false);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        C65054Vlt.A17(collection, 0);
        try {
            Object A04 = A04(collection, 0L, false);
            C65054Vlt.A16(A04);
            return A04;
        } catch (TimeoutException unused) {
            throw AbstractC213519w.A0g();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return this.A04.A0B.compareTo(EnumC58412xZ.A03) >= 0;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return this.A04.A0B.compareTo(EnumC58412xZ.A04) >= 0;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(timeUnit, 2);
        return A01(this.A01, this, C0PC.A00, null, runnable, timeUnit, j, 0L);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(timeUnit, 3);
        return A01(this.A01, this, C0PC.A01, null, runnable, timeUnit, j, j2);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(timeUnit, 3);
        return A01(this.A01, this, C0PC.A0C, null, runnable, timeUnit, j, j2);
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        BlockingQueueC58192xA blockingQueueC58192xA = this.A02;
        C58382xV c58382xV = this.A04;
        C65054Vlt.A17(c58382xV, 0);
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        c58252xG.A00();
        try {
            c58252xG.A01();
            c58382xV.A0F(c58252xG);
        } finally {
            c58252xG.A02();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        BlockingQueueC58192xA blockingQueueC58192xA = this.A02;
        C58382xV c58382xV = this.A04;
        C65054Vlt.A13(c58382xV);
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        c58252xG.A00();
        try {
            c58252xG.A01();
            ArrayList A0E = c58382xV.A0E();
            c58382xV.A0F(c58252xG);
            c58252xG.A02();
            BlockingQueueC58192xA.A04(A0E);
            return AnonymousClass001.A13(A0E);
        } catch (Throwable th) {
            c58252xG.A02();
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        return A01(this.A01, this, C0PC.A00, null, runnable, TimeUnit.NANOSECONDS, 0L, 0L);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        C65054Vlt.A17(collection, 0);
        C65054Vlt.A17(timeUnit, 2);
        return A05(collection, System.nanoTime() + timeUnit.toNanos(j), true);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(collection);
        C65054Vlt.A0v(timeUnit);
        Object A04 = A04(collection, System.nanoTime() + timeUnit.toNanos(j), true);
        C65054Vlt.A16(A04);
        return A04;
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        C65054Vlt.A13(runnable);
        return A01(this.A01, this, C0PC.A00, obj, runnable, TimeUnit.NANOSECONDS, 0L, 0L);
    }
}
