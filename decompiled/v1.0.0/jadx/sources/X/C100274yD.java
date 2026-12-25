package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.4yD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100274yD {
    public final C22131Ds A01 = (C22131Ds) C57822wX.A01(17920);
    public final Executor A02 = (Executor) C57822wX.A01(17921);
    public final ArrayListMultimap A00 = new ArrayListMultimap();

    @NeverInline
    public C100274yD() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        r3.remove(r6, r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A00(C5M9 c5m9, C100274yD c100274yD, Object obj) {
        synchronized (c100274yD) {
            ArrayListMultimap arrayListMultimap = c100274yD.A00;
            Iterator it = arrayListMultimap.B0G(obj).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C44802Rw c44802Rw = (C44802Rw) it.next();
                if (c44802Rw.A00 == c5m9) {
                    break;
                }
            }
        }
    }

    private void A01(C5M9 c5m9, ListenableFuture listenableFuture, Object obj, Executor executor) {
        C44802Rw c44802Rw = new C44802Rw(c5m9, listenableFuture);
        synchronized (this) {
            this.A00.Fyu(obj, c44802Rw);
        }
        C1GT.A0I(c44802Rw.A00, c44802Rw.A01, executor);
    }

    public synchronized void A02() {
        while (true) {
            ArrayListMultimap arrayListMultimap = this.A00;
            if (!arrayListMultimap.isEmpty()) {
                A06(arrayListMultimap.keySet().iterator().next());
            }
        }
    }

    public void A03(final C5M9 c5m9, ListenableFuture listenableFuture, final Object obj) {
        A01(new C100534yk(c5m9, this, obj) { // from class: X.56z
            public final /* synthetic */ C100274yD A00;

            {
                this.A00 = this;
            }

            @Override // X.C100534yk, X.InterfaceC80676c83
            public void onSuccess(Object obj2) {
                ArrayListMultimap arrayListMultimap;
                Object obj3;
                ArrayList A04;
                C100274yD c100274yD = this.A00;
                synchronized (c100274yD) {
                    arrayListMultimap = c100274yD.A00;
                    obj3 = this.A01;
                    A04 = C22q.A04(arrayListMultimap.B0G(obj3));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A04.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C44802Rw c44802Rw = (C44802Rw) it.next();
                    if (c44802Rw.A00 != this) {
                        A11.add(c44802Rw);
                    } else if (!EQe()) {
                        synchronized (c100274yD) {
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                C44802Rw c44802Rw2 = (C44802Rw) it2.next();
                                c44802Rw2.A00(false);
                                arrayListMultimap.remove(obj3, c44802Rw2);
                            }
                        }
                        super.onSuccess(obj2);
                        return;
                    }
                }
                super.onSuccess(obj2);
            }
        }, listenableFuture, obj, this.A02);
    }

    @NeverInline
    public void A04(C5M9 c5m9, ListenableFuture listenableFuture, Object obj) {
        this.A01.A01();
        A06(obj);
        A01(new C100534yk(c5m9, this, obj), listenableFuture, obj, this.A02);
    }

    public void A05(C5M9 c5m9, ListenableFuture listenableFuture, Object obj, Executor executor) {
        A06(obj);
        A01(new C100534yk(c5m9, this, obj), listenableFuture, obj, executor);
    }

    public void A06(Object obj) {
        ArrayListMultimap arrayListMultimap;
        ArrayList A04;
        if (A08(obj)) {
            synchronized (this) {
                arrayListMultimap = this.A00;
                A04 = C22q.A04(arrayListMultimap.B0G(obj));
            }
            Iterator it = A04.iterator();
            while (it.hasNext()) {
                ((C44802Rw) it.next()).A00(false);
            }
            synchronized (this) {
                arrayListMultimap.G4z(obj);
            }
        }
    }

    public boolean A07(C5M9 c5m9, Object obj, Callable callable) {
        this.A01.A01();
        if (A08(obj)) {
            return false;
        }
        Executor executor = this.A02;
        try {
            A01(new C100534yk(c5m9, this, obj), (ListenableFuture) C13H.A02("TasksManager", callable, 0).call(), obj, executor);
            return true;
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public synchronized boolean A08(Object obj) {
        return ((AbstractMapBasedMultimap) this.A00).A01.containsKey(obj);
    }
}
