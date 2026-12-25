package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* renamed from: X.fdL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92490fdL {
    public static Executor A04 = Executors.newCachedThreadPool(new C8Q3());
    public final java.util.Set A02 = new LinkedHashSet(1);
    public final java.util.Set A01 = new LinkedHashSet(1);
    public final Handler A00 = AnonymousClass001.A07();
    public volatile C8RJ A03 = null;

    public C92490fdL(Object obj) {
        A00(new C8RJ(obj), this);
    }

    public static void A00(C8RJ c8rj, final C92490fdL c92490fdL) {
        if (c92490fdL.A03 != null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(929));
        }
        c92490fdL.A03 = c8rj;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            A01(c92490fdL);
        } else {
            c92490fdL.A00.post(new Runnable() { // from class: X.fdQ
                public static final String __redex_internal_original_name = "LottieTask$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C92490fdL.A01(C92490fdL.this);
                }
            });
        }
    }

    public static void A01(C92490fdL c92490fdL) {
        C8RJ c8rj = c92490fdL.A03;
        if (c8rj != null) {
            Object obj = c8rj.A00;
            if (obj != null) {
                synchronized (c92490fdL) {
                    Iterator it = AnonymousClass001.A13(c92490fdL.A02).iterator();
                    while (it.hasNext()) {
                        ((BP4) it.next()).onResult(obj);
                    }
                }
            }
            Throwable th = c8rj.A01;
            synchronized (c92490fdL) {
                ArrayList A13 = AnonymousClass001.A13(c92490fdL.A01);
                if (A13.isEmpty()) {
                    AbstractC76021afN.A01(AbstractC166098Op.A00(1117), th);
                } else {
                    Iterator it2 = A13.iterator();
                    while (it2.hasNext()) {
                        ((BP4) it2.next()).onResult(th);
                    }
                }
            }
        }
    }

    public synchronized void A02(BP4 bp4) {
        Throwable th;
        C8RJ c8rj = this.A03;
        if (c8rj != null && (th = c8rj.A01) != null) {
            bp4.onResult(th);
        }
        this.A01.add(bp4);
    }

    public synchronized void A03(BP4 bp4) {
        Object obj;
        C8RJ c8rj = this.A03;
        if (c8rj != null && (obj = c8rj.A00) != null) {
            bp4.onResult(obj);
        }
        this.A02.add(bp4);
    }

    public C92490fdL(Callable callable, boolean z) {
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
        C92494fdP c92494fdP = new C92494fdP(callable);
        c92494fdP.A00 = this;
        executor.execute(c92494fdP);
    }
}
