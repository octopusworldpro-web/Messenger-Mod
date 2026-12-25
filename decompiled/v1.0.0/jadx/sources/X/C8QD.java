package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.8QD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QD {
    public static final Executor A04;
    public volatile C8RJ A03;
    public final java.util.Set A02 = new LinkedHashSet(1);
    public final java.util.Set A01 = new LinkedHashSet(1);
    public final Handler A00 = AnonymousClass001.A07();

    static {
        ExecutorService newCachedThreadPool = Executors.newCachedThreadPool(new C8Q3());
        C65054Vlt.A0r(newCachedThreadPool);
        A04 = newCachedThreadPool;
    }

    public C8QD(Object obj) {
        A00(new C8RJ(obj), this);
    }

    public static final void A00(C8RJ c8rj, final C8QD c8qd) {
        if (c8qd.A03 != null) {
            throw AnonymousClass001.A0R("A task may only be set once.");
        }
        c8qd.A03 = c8rj;
        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            A01(c8qd);
        } else {
            c8qd.A00.post(new Runnable() { // from class: X.8RP
                public static final String __redex_internal_original_name = "FbLottieTask$notifyListeners$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C8QD.A01(C8QD.this);
                }
            });
        }
    }

    public static final void A01(C8QD c8qd) {
        C8RJ c8rj = c8qd.A03;
        if (c8rj != null) {
            Object obj = c8rj.A00;
            if (obj != null) {
                synchronized (c8qd) {
                    Iterator it = new ArrayList(c8qd.A02).iterator();
                    while (it.hasNext()) {
                        ((BP4) it.next()).onResult(obj);
                    }
                }
            }
            Throwable th = c8rj.A01;
            synchronized (c8qd) {
                ArrayList A13 = AnonymousClass001.A13(c8qd.A01);
                if (A13.isEmpty()) {
                    AbstractC76021afN.A01("Lottie encountered an error but no failure listener was added:", th);
                } else {
                    Iterator it2 = A13.iterator();
                    while (it2.hasNext()) {
                        ((BP4) it2.next()).onResult(th);
                    }
                }
            }
        }
    }

    public final synchronized void A02(BP4 bp4) {
        Throwable th;
        C65054Vlt.A17(bp4, 0);
        C8RJ c8rj = this.A03;
        if (c8rj != null && (th = c8rj.A01) != null) {
            bp4.onResult(th);
        }
        this.A01.add(bp4);
    }

    public final synchronized void A03(BP4 bp4) {
        Object obj;
        C65054Vlt.A17(bp4, 0);
        C8RJ c8rj = this.A03;
        if (c8rj != null && (obj = c8rj.A00) != null) {
            bp4.onResult(obj);
        }
        this.A02.add(bp4);
    }

    public final synchronized void A04(BP4 bp4) {
        C65054Vlt.A17(bp4, 0);
        this.A02.remove(bp4);
    }

    public C8QD(Callable callable, boolean z) {
        if (z) {
            try {
                A00((C8RJ) callable.call(), this);
                return;
            } catch (Throwable th) {
                A00(new C8RJ(th), this);
                return;
            }
        }
        Executor executor = A04;
        C8QE c8qe = new C8QE(callable);
        c8qe.A00 = this;
        executor.execute(c8qe);
    }
}
