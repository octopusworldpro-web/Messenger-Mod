package X;

import java.util.concurrent.locks.Lock;

/* renamed from: X.bgP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79118bgP implements Runnable {
    public static final String __redex_internal_original_name = "zav";
    public final /* synthetic */ C78066bOH A00;

    public RunnableC79118bgP(C78066bOH c78066bOH) {
        this.A00 = c78066bOH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C78066bOH c78066bOH = this.A00;
        Lock lock = c78066bOH.A0C;
        lock.lock();
        try {
            C78066bOH.A02(c78066bOH);
        } finally {
            lock.unlock();
        }
    }
}
