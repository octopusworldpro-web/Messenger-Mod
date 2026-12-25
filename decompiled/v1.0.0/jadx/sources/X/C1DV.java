package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.facebook.common.util.TriState;
import com.facebook.systrace.Systrace;
import com.google.common.base.Preconditions;
import com.google.common.base.Throwables;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1DV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DV implements C4L6, InterfaceC84124Gn {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public C1DZ A07;
    public final PriorityQueue A0G;
    public final WeakHashMap A0H;
    public final Condition A0K;
    public final Condition A0L;
    public final ReentrantLock A0M;
    public final C1DW A0N;
    public final AtomicInteger A0T;
    public final Condition A0U;
    public final C13X A08 = new C57742wP(16466);
    public final C13X A0E = new C57762wR(17897);
    public final C13X A0F = new C57742wP(16458);
    public final C13X A0A = new C57742wP(114753);
    public final C13X A09 = new C57742wP(114708);
    public final C13X A0D = new C57742wP(81939);
    public final C13X A0C = new C57742wP(18231);
    public final C13X A0O = new C57742wP(17918);
    public final C13X A0Q = new C57742wP(17910);
    public final C13X A0S = new C57742wP(17917);
    public final C13X A0P = new C57742wP(21);
    public final C13X A0B = new C57742wP(16504);
    public final AtomicBoolean A0I = new AtomicBoolean(false);
    public volatile Integer A0V = C0PC.A00;
    public final AtomicInteger A0J = new AtomicInteger(0);
    public final C13X A0R = new C57742wP(16501);

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1DW, java.util.Comparator] */
    public C1DV() {
        ?? r2 = new Comparator() { // from class: X.1DW
            @Override // java.util.Comparator
            public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                C1E0 c1e0 = (C1E0) obj;
                C1E0 c1e02 = (C1E0) obj2;
                int intValue = c1e0.A02.intValue();
                int intValue2 = c1e02.A02.intValue();
                if (intValue < intValue2) {
                    return -1;
                }
                if (intValue > intValue2) {
                    return 1;
                }
                int i = c1e0.A00;
                int i2 = c1e02.A00;
                if (i >= i2) {
                    return i <= i2 ? 0 : 1;
                }
                return -1;
            }
        };
        this.A0N = r2;
        this.A0G = new PriorityQueue(100, r2);
        this.A0H = new WeakHashMap();
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A0M = reentrantLock;
        this.A0L = reentrantLock.newCondition();
        this.A0U = reentrantLock.newCondition();
        this.A0K = reentrantLock.newCondition();
        this.A0T = new AtomicInteger();
        Systrace.A05(8L, "AppChoreographer Stage", hashCode());
        Systrace.A0B("AppChoreographer Stage", hashCode(), "START");
    }

    private C1F0 A00(Integer num, Runnable runnable, String str, Callable callable, ExecutorService executorService) {
        if (!((callable != null) ^ (runnable != null))) {
            throw AbstractC213719y.A0X("One of runnable or callable must be specified");
        }
        ReentrantLock reentrantLock = this.A0M;
        reentrantLock.lock();
        try {
            int incrementAndGet = this.A0T.incrementAndGet();
            FbAppChoreographerTaskInstrumentationProvider fbAppChoreographerTaskInstrumentationProvider = (FbAppChoreographerTaskInstrumentationProvider) this.A0R.DrS();
            fbAppChoreographerTaskInstrumentationProvider.A02.DrS();
            C1F0 c1f0 = new C1F0((C57822wX.A01(114747) == EnumC15320s4.A05 ? fbAppChoreographerTaskInstrumentationProvider.A01 : fbAppChoreographerTaskInstrumentationProvider.A00).Aj6(num, runnable, str, "AppChoreographer(p%s)/%s", callable));
            this.A0G.add(new C1E0(c1f0, num, str, executorService, incrementAndGet));
            c1f0.addListener(new C1F4(new C3E3(this, 0), c1f0), C1F2.A01);
            if (A06(this, num)) {
                this.A0L.signalAll();
            }
            return c1f0;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "APPLICATION_INITIALIZING";
            case 2:
                return "APPLICATION_LOADING";
            case 3:
                return "APPLICATION_LOADED";
            default:
                return "START";
        }
    }

    private ExecutorService A02(Integer num) {
        C13X c13x;
        int intValue = num.intValue();
        if (intValue == 1) {
            c13x = this.A0O;
        } else if (intValue == 0) {
            c13x = this.A0S;
        } else {
            if (intValue != 2) {
                throw AbstractC213719y.A0g("Unknown thread type ", "UI");
            }
            c13x = this.A0Q;
        }
        return (ExecutorService) c13x.DrS();
    }

    public static void A03(C1DV c1dv) {
        if (c1dv.A0V != C0PC.A0C || c1dv.A05()) {
            return;
        }
        if (!c1dv.A06) {
            TriState triState = TriState.YES;
            C13X c13x = c1dv.A09;
            if (triState != ((C1J3) c13x.DrS()).A0E() && ((C1J3) c13x.DrS()).A08() <= 5000) {
                ((Handler) c1dv.A0E.DrS()).sendEmptyMessageDelayed(0, 1000L);
                return;
            }
        }
        c1dv.A04(C0PC.A0N);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        if (r2 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        if (r10 == X.C0PC.A0C) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A04(Integer num) {
        boolean z;
        String str;
        int intValue;
        ReentrantLock reentrantLock = this.A0M;
        reentrantLock.lock();
        try {
            Systrace.A0B("AppChoreographer Stage", hashCode(), A01(num));
            int intValue2 = this.A0V.intValue();
            if (intValue2 == 0) {
                z = num == C0PC.A01;
                str = "Stage %d is not accepted when current stage is START";
                intValue = num.intValue();
                if (z) {
                    this.A0V = num;
                    this.A0L.signalAll();
                }
                Preconditions.checkArgument(z, str, intValue);
                throw C0PS.createAndThrow();
            }
            if (intValue2 != 1) {
                if (intValue2 != 2) {
                    if (intValue2 != 3) {
                        throw AbstractC213519w.A0e();
                    }
                    AbstractC213519w.A1Q(AbstractC213519w.A0I(this.A0P), "AppChoreographer already loaded. Requested stage = ", A01(num), "DefaultAppChoreographer_Already_Loaded");
                } else if (num == C0PC.A01 || num == C0PC.A0C) {
                    AbstractC213519w.A1Q(AbstractC213519w.A0I(this.A0P), "AppChoreographer already initializing. Requested stage = ", A01(num), "DefaultAppChoreographer_Already_Loading");
                } else {
                    boolean z2 = num == C0PC.A0N;
                    int intValue3 = num.intValue();
                    if (!z2) {
                        Preconditions.checkArgument(z2, "Stage %d is not accepted when current stage is APPLICATION_LOADING", intValue3);
                        throw C0PS.createAndThrow();
                    }
                    Systrace.A07(8L, "AppChoreographer Stage", hashCode());
                    this.A0V = num;
                    this.A0L.signalAll();
                }
            } else if (num == C0PC.A01) {
                AbstractC213519w.A1Q(AbstractC213519w.A0I(this.A0P), "AppChoreographer already initializing. Requested stage = ", "APPLICATION_INITIALIZING", "DefaultAppChoreographer_Already_Initializing");
            } else {
                z = num == C0PC.A0C;
                str = "Stage %d is not accepted when current stage is APPLICATION_INITIALIZING";
                intValue = num.intValue();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    private boolean A05() {
        C13X c13x = this.A0B;
        if (((C22431Ey) c13x.DrS()).A00()) {
            return this.A04;
        }
        WeakHashMap weakHashMap = this.A0H;
        if (!weakHashMap.isEmpty()) {
            long A0C = AbstractC213719y.A0C(this.A0A);
            Iterator A17 = AnonymousClass001.A17(weakHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                long A04 = A0C - AnonymousClass001.A04(A1B.getValue());
                c13x.DrS();
                if (A04 >= 60000) {
                    AbstractC02420Ci.A05("DefaultAppChoreographer.pruneUiLoadingMap.timeOutUILoadingAsyncTask", -1596289795);
                    try {
                        A1B.getKey();
                        A17.remove();
                        AbstractC02420Ci.A00(953246277);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-431547509);
                        throw th;
                    }
                }
            }
        }
        return !weakHashMap.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
    
        if (r3 >= 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C1DV c1dv, Integer num) {
        if (c1dv.A0V.intValue() == 3 && !((C22021Dc) ((C22011Db) ((C1DX) c1dv.A0F.DrS()).A00.DrS()).A00.DrS()).A03() && !c1dv.A05()) {
            if (!((C609535v) c1dv.A0C.DrS()).A01) {
                C13X c13x = c1dv.A09;
                if (((C1J3) c13x.DrS()).A0J()) {
                    long A0D = AbstractC213719y.A0D(c1dv.A0D) - ((C1J3) c13x.DrS()).A0b;
                    if (A0D < 60000) {
                    }
                }
            }
            if (num == C0PC.A00 || c1dv.A03) {
                return true;
            }
            ((Handler) c1dv.A0E.DrS()).sendEmptyMessage(0);
        }
        return false;
    }

    @Override // X.C4L6
    public void AAN(Object obj) {
        AbstractC02420Ci.A05("DefaultAppChoreographer.addUiLoadingAsyncTask", 132579693);
        try {
            ReentrantLock reentrantLock = this.A0M;
            reentrantLock.lock();
            try {
                AbstractC213519w.A1V(obj, this.A0H, AbstractC213719y.A0C(this.A0A));
                this.A04 = true;
                this.A06 = true;
                this.A0L.signalAll();
                AbstractC02420Ci.A00(-1936132808);
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1533669691);
            throw th;
        }
    }

    @Override // X.C4L6
    public boolean ENy() {
        Integer num = this.A0V;
        Integer num2 = C0PC.A0N;
        if (num == num2) {
            return true;
        }
        ReentrantLock reentrantLock = this.A0M;
        reentrantLock.lock();
        try {
            A03(this);
            return this.A0V == num2;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C4L6
    public boolean EU2() {
        return ((C1J3) this.A09.DrS()).A0a > 0;
    }

    @Override // X.C4L6
    public boolean Ebb() {
        ReentrantLock reentrantLock = this.A0M;
        reentrantLock.lock();
        try {
            return A05();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC84124Gn
    public void EqY() {
        A04(C0PC.A0C);
    }

    @Override // X.C4D0
    public void ExF(boolean z, boolean z2) {
        int i;
        AbstractC02420Ci.A04(Boolean.valueOf(z), Boolean.valueOf(z2), "DefaultAppChoreographer.onBusyStateChanged(isBusy = %b, isInitialState = %b)", -1572642615);
        try {
            ReentrantLock reentrantLock = this.A0M;
            reentrantLock.lock();
            if (!z2 || z) {
                try {
                    this.A04 = z;
                    if (z) {
                        this.A06 = true;
                    } else {
                        A03(this);
                    }
                    this.A0L.signalAll();
                    reentrantLock.unlock();
                    i = 929535728;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } else {
                reentrantLock.unlock();
                i = 1953132668;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(715423035);
            throw th2;
        }
    }

    @Override // X.InterfaceC105035Jg
    public void FCT() {
    }

    @Override // X.C4L6
    public void G6h(final Object obj) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            C22081Dk c22081Dk = (C22081Dk) this.A08.DrS();
            ((C22131Ds) c22081Dk.A00.DrS()).A03(new Runnable() { // from class: X.414
                public static final String __redex_internal_original_name = "DefaultAppChoreographer$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C1DV.this.G6h(obj);
                }
            });
            return;
        }
        AbstractC02420Ci.A05("DefaultAppChoreographer.removeUiLoadingAsyncTask", 306536974);
        try {
            ReentrantLock reentrantLock = this.A0M;
            reentrantLock.lock();
            try {
                this.A0H.remove(obj);
                this.A04 = false;
                A03(this);
                this.A0L.signalAll();
                AbstractC02420Ci.A00(793933725);
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1105639550);
            throw th;
        }
    }

    @Override // X.C4L6
    public void GgK(Integer num, Runnable runnable, String str, ExecutorService executorService) {
        A00(num, runnable, str, null, executorService);
    }

    @Override // X.C4L6
    public C1F0 GgL(Integer num, Integer num2, Runnable runnable, String str) {
        return A00(num, runnable, str, null, A02(num2));
    }

    @Override // X.C4L6
    public C1F0 GgM(Integer num, Integer num2, String str, Callable callable) {
        return A00(num, null, str, callable, A02(num2));
    }

    @Override // X.InterfaceC84124Gn
    public void start() {
        ReentrantLock reentrantLock = this.A0M;
        reentrantLock.lock();
        try {
            C1DX c1dx = (C1DX) this.A0F.DrS();
            C1DZ c1dz = new C1DZ(new C1DY(this));
            ((C22011Db) c1dx.A00.DrS()).A03(c1dz.A00);
            this.A07 = c1dz;
            A04(C0PC.A01);
            new Thread(new Runnable() { // from class: X.1Dd
                public static final String __redex_internal_original_name = "DefaultAppChoreographer$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    PriorityQueue priorityQueue;
                    C1E0 c1e0;
                    C1F0 c1f0;
                    C1DV c1dv = C1DV.this;
                    ((C22131Ds) ((C22081Dk) c1dv.A08.DrS()).A00.DrS()).A00();
                    Thread currentThread = Thread.currentThread();
                    String name = currentThread.getName();
                    while (true) {
                        try {
                            AbstractC09110f4.A00();
                            ReentrantLock reentrantLock2 = c1dv.A0M;
                            reentrantLock2.lock();
                            while (true) {
                                try {
                                    if (c1dv.A05) {
                                        Iterator it = Collections.singleton(c1dv.A0G).iterator();
                                        while (it.hasNext()) {
                                            Iterator it2 = ((PriorityQueue) it.next()).iterator();
                                            while (it2.hasNext()) {
                                                C1E0 c1e02 = (C1E0) it2.next();
                                                if (c1e02 != null && c1e02.A01.isCancelled()) {
                                                    it2.remove();
                                                }
                                            }
                                        }
                                        c1dv.A05 = false;
                                    }
                                    priorityQueue = c1dv.A0G;
                                    c1e0 = (C1E0) priorityQueue.peek();
                                    if (c1e0 != null) {
                                        c1f0 = c1e0.A01;
                                        if (!c1f0.isCancelled()) {
                                            c1dv.A00++;
                                            if (C1DV.A06(c1dv, c1e0.A02)) {
                                                break;
                                            }
                                        } else {
                                            priorityQueue.remove(c1e0);
                                        }
                                    }
                                    c1dv.A03 = false;
                                    AtomicInteger atomicInteger = c1dv.A0J;
                                    atomicInteger.incrementAndGet();
                                    Condition condition = c1dv.A0K;
                                    condition.signalAll();
                                    c1dv.A0L.await();
                                    atomicInteger.decrementAndGet();
                                    condition.signalAll();
                                } catch (Throwable th) {
                                    reentrantLock2.unlock();
                                    throw th;
                                }
                            }
                            c1dv.A03 = false;
                            priorityQueue.remove(c1e0);
                            reentrantLock2.unlock();
                            try {
                                c1e0.A04.submit(c1f0).get();
                                c1dv.A0I.set(true);
                                ((Handler) c1dv.A0E.DrS()).sendEmptyMessage(0);
                            } catch (ExecutionException e) {
                                C15700sj.A08(C1DV.class, "ExecutionException Error running appchoregrapher thread: %s", e, name);
                                Throwables.propagate(e);
                                throw C0PS.createAndThrow();
                            }
                        } catch (IncompatibleClassChangeError e2) {
                            e = e2;
                            C15700sj.A08(C1DV.class, "IncompatibleClassChangeError Error running appchoregrapher thread: %s", e, name);
                            Throwables.propagate(e);
                            throw C0PS.createAndThrow();
                        } catch (InterruptedException e3) {
                            e = e3;
                            C15700sj.A08(C1DV.class, "InterruptedException Error running appchoregrapher thread: %s", e, name);
                            currentThread.interrupt();
                            Throwables.propagate(e);
                            throw C0PS.createAndThrow();
                        } catch (RuntimeException e4) {
                            C15700sj.A08(C1DV.class, "Error running appchoregrapher thread: %s", e4, name);
                            throw e4;
                        }
                    }
                }
            }, "AppChoreographer-main").start();
            ((Handler) this.A0E.DrS()).post(new Runnable() { // from class: X.1Df
                public static final String __redex_internal_original_name = "DefaultAppChoreographer$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    final C1DV c1dv = C1DV.this;
                    ((C22131Ds) ((C22081Dk) c1dv.A08.DrS()).A00.DrS()).A01();
                    MessageQueue myQueue = Looper.myQueue();
                    if (myQueue != null) {
                        myQueue.addIdleHandler(new AbstractC62593Dv() { // from class: X.2iO
                            {
                                super("DefaultAppChoreographer");
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
                            
                                if (r5 > r3) goto L9;
                             */
                            @Override // X.AbstractC62593Dv
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public boolean A00() {
                                C1DV c1dv2 = C1DV.this;
                                long now = ((InterfaceC14330qM) c1dv2.A0A.DrS()).now();
                                if (c1dv2.A01 > 0) {
                                    long j = c1dv2.A02;
                                    if (500 + j >= now) {
                                    }
                                }
                                c1dv2.A01 = now;
                                c1dv2.A02 = now;
                                ReentrantLock reentrantLock2 = c1dv2.A0M;
                                reentrantLock2.lock();
                                try {
                                    C1DV.A03(c1dv2);
                                    if (c1dv2.A0V == C0PC.A0N && !c1dv2.A03) {
                                        c1dv2.A03 = true;
                                        c1dv2.A0L.signalAll();
                                    }
                                    reentrantLock2.unlock();
                                    return true;
                                } catch (Throwable th) {
                                    reentrantLock2.unlock();
                                    throw th;
                                }
                            }
                        });
                    }
                }
            });
        } finally {
            reentrantLock.unlock();
        }
    }
}
