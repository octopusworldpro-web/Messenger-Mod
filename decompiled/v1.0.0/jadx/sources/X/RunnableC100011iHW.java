package X;

import com.facebook.react.modules.core.JavaTimerManager;

/* renamed from: X.iHW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100011iHW implements Runnable {
    public static final String __redex_internal_original_name = "JavaTimerManager$IdleCallbackRunnable";
    public final long A00;
    public volatile boolean A01;
    public final /* synthetic */ JavaTimerManager A02;

    public RunnableC100011iHW(JavaTimerManager javaTimerManager, long j) {
        this.A02 = javaTimerManager;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A01) {
            return;
        }
        long A0A = AbstractC92362far.A0A(AbstractC213519w.A0A(this.A00));
        System.currentTimeMillis();
        if (16.666666f - A0A >= 1.0f) {
            JavaTimerManager javaTimerManager = this.A02;
            synchronized (javaTimerManager.idleCallbackGuard) {
            }
            javaTimerManager.currentIdleCallbackRunnable = null;
        }
    }
}
