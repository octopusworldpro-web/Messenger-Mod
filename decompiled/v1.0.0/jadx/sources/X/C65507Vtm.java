package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vtm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65507Vtm {
    public static Handler A00;
    public static final List A01 = AnonymousClass001.A11();

    public static synchronized Handler A00() {
        Handler handler;
        synchronized (C65507Vtm.class) {
            if (A00 == null) {
                HandlerThread handlerThread = new HandlerThread("BackgroundLayoutPreparer", 5);
                AbstractC08850ed.A00(handlerThread);
                A00 = AnonymousClass002.A0B(handlerThread);
                handlerThread.getThreadId();
            }
            handler = A00;
        }
        return handler;
    }

    public static synchronized void A01(List list, int i, boolean z) {
        synchronized (C65507Vtm.class) {
            Handler A002 = A00();
            List list2 = A01;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                RunnableC65682Vwb runnableC65682Vwb = (RunnableC65682Vwb) it.next();
                if (runnableC65682Vwb.A00 == i) {
                    runnableC65682Vwb.A01.A00.compareAndSet(false, true);
                }
                C65686Vwf c65686Vwf = runnableC65682Vwb.A01;
                if (c65686Vwf.A00.get()) {
                    A002.removeCallbacksAndMessages(c65686Vwf);
                    it.remove();
                }
            }
            C65686Vwf c65686Vwf2 = new C65686Vwf();
            final RunnableC65682Vwb runnableC65682Vwb2 = new RunnableC65682Vwb(c65686Vwf2, list, i, z);
            list2.add(runnableC65682Vwb2);
            A002.postAtTime(new Runnable() { // from class: X.Vwc
                public static final String __redex_internal_original_name = "BackgroundPreparer$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    RunnableC65682Vwb runnableC65682Vwb3 = RunnableC65682Vwb.this;
                    runnableC65682Vwb3.run();
                    synchronized (C65507Vtm.class) {
                        C65507Vtm.A01.remove(runnableC65682Vwb3);
                    }
                }
            }, c65686Vwf2, 0L);
        }
    }
}
