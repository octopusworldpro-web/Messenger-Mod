package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.Ys3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC71980Ys3 implements Runnable {
    public static final String __redex_internal_original_name = "FrontOfQueueDispatcher$drainRunnable$1";
    public final /* synthetic */ C71979Ys2 A00;

    public RunnableC71980Ys3(C71979Ys2 c71979Ys2) {
        this.A00 = c71979Ys2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71979Ys2 c71979Ys2 = this.A00;
        try {
            if (c71979Ys2.A03.intValue() == 0) {
                ConcurrentLinkedQueue concurrentLinkedQueue = c71979Ys2.A06;
                while (true) {
                    Object poll = concurrentLinkedQueue.poll();
                    if (poll == null) {
                        break;
                    } else {
                        c71979Ys2.A07.invoke(poll);
                    }
                }
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                ConcurrentLinkedQueue concurrentLinkedQueue2 = c71979Ys2.A06;
                while (true) {
                    List list = (List) concurrentLinkedQueue2.poll();
                    if (list == null) {
                        break;
                    } else {
                        A11.addAll(list);
                    }
                }
                if (!A11.isEmpty()) {
                    c71979Ys2.A07.invoke(A11);
                }
            }
            synchronized (r1) {
            }
        } finally {
            synchronized (c71979Ys2.A04) {
                c71979Ys2.A01 = false;
                C71979Ys2.A00(c71979Ys2);
            }
        }
    }
}
