package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.bhU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79185bhU implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareStorage$7";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C7J5 A01;

    public RunnableC79185bhU(C7J5 c7j5, long j) {
        this.A00 = j;
        this.A01 = c7j5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.A00;
        C7J5 c7j5 = this.A01;
        AtomicLong atomicLong = c7j5.A0J;
        if (j == atomicLong.get()) {
            synchronized (c7j5.A0F) {
                if (j == atomicLong.get()) {
                    if (AbstractC213719y.A1a(c7j5.A0N)) {
                        c7j5.A0W = C7J5.A0A(c7j5, j);
                    } else {
                        C7J5.A04(c7j5);
                    }
                }
            }
        }
    }
}
