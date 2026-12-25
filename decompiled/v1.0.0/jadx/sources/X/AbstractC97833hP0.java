package X;

import android.os.Handler;

/* renamed from: X.hP0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97833hP0 {
    public static volatile Handler A03;
    public final C98137hYg A00;
    public final Runnable A01 = new RunnableC99861iDq(this);
    public volatile long A02;

    public AbstractC97833hP0(C98137hYg c98137hYg) {
        this.A00 = c98137hYg;
    }

    public static final Handler A00(AbstractC97833hP0 abstractC97833hP0) {
        Handler handler;
        if (A03 != null) {
            return A03;
        }
        synchronized (AbstractC97833hP0.class) {
            if (A03 == null) {
                A03 = new HandlerC92599ffo(abstractC97833hP0.A00.A00.getMainLooper());
            }
            handler = A03;
        }
        return handler;
    }

    public final void A01(long j) {
        this.A02 = 0L;
        Handler A00 = A00(this);
        Runnable runnable = this.A01;
        A00.removeCallbacks(runnable);
        if (j >= 0) {
            C98137hYg c98137hYg = this.A00;
            this.A02 = System.currentTimeMillis();
            if (A00(this).postDelayed(runnable, j)) {
                return;
            }
            C94780gQ0 c94780gQ0 = c98137hYg.A0C;
            C98137hYg.A02(c94780gQ0);
            c94780gQ0.A0J("Failed to schedule delayed post. time", Long.valueOf(j));
        }
    }
}
