package X;

import android.os.SystemClock;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.bel, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79016bel implements Runnable {
    public static final String __redex_internal_original_name = "DefaultConstrainedListeningExecutorService$Worker";
    public final /* synthetic */ Z05 A00;

    public RunnableC79016bel(Z05 z05) {
        this.A00 = z05;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x004d: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:50:0x005b, block:B:40:0x004d */
    @Override // java.lang.Runnable
    public void run() {
        Z05 z05;
        Object obj;
        try {
            z05 = this.A00;
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                synchronized (z05) {
                    try {
                        BlockingQueue blockingQueue = z05.A02;
                        Runnable runnable = (Runnable) blockingQueue.poll();
                        if (runnable != null) {
                            if (runnable instanceof Z09) {
                                z05.A00.remove(((Z09) runnable).A00);
                            }
                            AbstractC213519w.A1V(runnable, z05.A01, SystemClock.uptimeMillis());
                        }
                        if (runnable != null) {
                            runnable.run();
                            synchronized (z05) {
                                z05.A01.remove(runnable);
                            }
                        }
                        z05.A03.decrementAndGet();
                        if (blockingQueue.isEmpty()) {
                            return;
                        }
                        Z05.A02(z05);
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            if (obj != null) {
                synchronized (z05) {
                    z05.A01.remove(obj);
                }
            }
            Z05 z052 = this.A00;
            z052.A03.decrementAndGet();
            if (!z052.A02.isEmpty()) {
                Z05.A02(z052);
            }
            throw th;
        }
    }
}
