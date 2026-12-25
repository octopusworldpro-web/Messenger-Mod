package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26841ak {
    public Runnable A00;
    public Runnable A01;
    public Runnable A02;
    public final java.util.Set A09;
    public final java.util.Set A0A;
    public final C13X A0E = new C57742wP(213004);
    public final C13X A0F = new C57742wP(17917);
    public final C13X A04 = new C57742wP(16504);
    public final C13X A06 = new C57762wR(17914);
    public final WeakHashMap A0D = new WeakHashMap();
    public boolean A03 = false;
    public final Object A08 = new Object();
    public final WeakHashMap A0B = new WeakHashMap();
    public final WeakHashMap A0C = new WeakHashMap();
    public final Object A07 = new Object();
    public final C13X A05 = new C57762wR(17927);

    public C26841ak() {
        java.util.Set A03 = C57822wX.A03(38);
        C65054Vlt.A0r(A03);
        this.A09 = A03;
        java.util.Set A032 = C57822wX.A03(39);
        C65054Vlt.A0r(A032);
        this.A0A = A032;
        if (((C22431Ey) this.A04.DrS()).A00()) {
            for (final C4D0 c4d0 : this.A09) {
                synchronized (this.A08) {
                    final boolean z = !this.A0D.isEmpty();
                    ((ExecutorService) this.A05.DrS()).execute(new Runnable() { // from class: X.1am
                        public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C26841ak c26841ak = this;
                            C4D0 c4d02 = c4d0;
                            boolean z2 = z;
                            synchronized (c26841ak.A07) {
                                c26841ak.A0B.put(c4d02, null);
                                c4d02.ExF(z2, true);
                            }
                        }
                    });
                }
            }
            if (this.A0A.isEmpty()) {
                return;
            }
            synchronized (this.A08) {
                ((ExecutorService) this.A05.DrS()).execute(new Runnable() { // from class: X.1an
                    public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C26841ak c26841ak = C26841ak.this;
                        synchronized (c26841ak.A07) {
                            Iterator it = c26841ak.A0A.iterator();
                            while (it.hasNext()) {
                                c26841ak.A0C.put((InterfaceC105035Jg) it.next(), null);
                            }
                        }
                    }
                });
            }
        }
    }

    public static void A00(final C26841ak c26841ak, Object obj) {
        int i;
        AbstractC02420Ci.A05("BusySignalHandler.endSignalInternal", -1885888138);
        try {
            synchronized (c26841ak.A08) {
                WeakHashMap weakHashMap = c26841ak.A0D;
                C29821fu c29821fu = (C29821fu) weakHashMap.remove(obj);
                if (c29821fu == null) {
                    i = -1770879508;
                } else {
                    ((Handler) c26841ak.A06.DrS()).removeCallbacks(c29821fu.A00);
                    if (!c26841ak.A03) {
                        c26841ak.A03 = true;
                        Executor executor = (Executor) c26841ak.A05.DrS();
                        Runnable runnable = c26841ak.A00;
                        if (runnable == null) {
                            runnable = new Runnable() { // from class: X.4Op
                                public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda5";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C26841ak c26841ak2 = C26841ak.this;
                                    synchronized (c26841ak2.A07) {
                                        WeakHashMap weakHashMap2 = c26841ak2.A0C;
                                        Iterator it = weakHashMap2.keySet().iterator();
                                        while (it.hasNext()) {
                                            ((InterfaceC105035Jg) it.next()).FCT();
                                        }
                                        weakHashMap2.clear();
                                    }
                                }
                            };
                            c26841ak.A00 = runnable;
                        }
                        executor.execute(runnable);
                    }
                    if (weakHashMap.isEmpty()) {
                        Executor executor2 = (Executor) c26841ak.A05.DrS();
                        Runnable runnable2 = c26841ak.A02;
                        if (runnable2 == null) {
                            runnable2 = new Runnable() { // from class: X.5Rf
                                public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda4";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C26841ak c26841ak2 = C26841ak.this;
                                    synchronized (c26841ak2.A07) {
                                        Iterator it = c26841ak2.A0B.keySet().iterator();
                                        while (it.hasNext()) {
                                            ((C4D0) it.next()).ExF(false, false);
                                        }
                                    }
                                }
                            };
                            c26841ak.A02 = runnable2;
                        }
                        executor2.execute(runnable2);
                    }
                    i = 1622572409;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-108891435);
            throw th;
        }
    }

    public void A01(ListenableFuture listenableFuture) {
        final Object obj = new Object();
        A03(obj);
        listenableFuture.addListener(new Runnable() { // from class: X.BbF
            public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C26841ak.this.A02(obj);
            }
        }, (Executor) this.A0F.DrS());
    }

    public void A02(Object obj) {
        obj.getClass();
        if (((C22431Ey) this.A04.DrS()).A00()) {
            A00(this, obj);
        } else {
            ((C4L6) this.A0E.DrS()).G6h(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A03(final Object obj) {
        RunnableC29841fw runnableC29841fw;
        obj.getClass();
        C13X c13x = this.A04;
        if (!((C22431Ey) c13x.DrS()).A00()) {
            ((C4L6) this.A0E.DrS()).AAN(obj);
            return;
        }
        AbstractC02420Ci.A05("BusySignalHandler.startSignalInternal", -635734253);
        try {
            synchronized (this.A08) {
                WeakHashMap weakHashMap = this.A0D;
                boolean isEmpty = weakHashMap.isEmpty();
                C29821fu c29821fu = (C29821fu) weakHashMap.get(obj);
                if (c29821fu != null) {
                    RunnableC29841fw runnableC29841fw2 = c29821fu.A00;
                    ((Handler) this.A06.DrS()).removeCallbacks(runnableC29841fw2);
                    runnableC29841fw = runnableC29841fw2;
                } else {
                    runnableC29841fw = new Runnable(obj) { // from class: X.1fw
                        public static final String __redex_internal_original_name = "BusySignalHandler$SignalTimeoutCleanupRunnable";
                        public final WeakReference A00;

                        {
                            this.A00 = new WeakReference(obj);
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            Object obj2 = this.A00.get();
                            if (obj2 != null) {
                                C26841ak.A00(C26841ak.this, obj2);
                            }
                        }
                    };
                }
                Handler handler = (Handler) this.A06.DrS();
                c13x.DrS();
                handler.postDelayed(runnableC29841fw, 60000L);
                weakHashMap.put(obj, new C29821fu(runnableC29841fw));
                if (isEmpty) {
                    Executor executor = (Executor) this.A05.DrS();
                    Runnable runnable = this.A01;
                    if (runnable == null) {
                        runnable = new Runnable() { // from class: X.1fx
                            public static final String __redex_internal_original_name = "BusySignalHandler$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C26841ak c26841ak = C26841ak.this;
                                synchronized (c26841ak.A07) {
                                    Iterator it = c26841ak.A0B.keySet().iterator();
                                    while (it.hasNext()) {
                                        ((C4D0) it.next()).ExF(true, false);
                                    }
                                }
                            }
                        };
                        this.A01 = runnable;
                    }
                    executor.execute(runnable);
                }
            }
            AbstractC02420Ci.A00(1575867691);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2091707356);
            throw th;
        }
    }
}
