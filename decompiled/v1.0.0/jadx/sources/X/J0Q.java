package X;

import android.os.PowerManager;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class J0Q {
    public final PowerManager A00;
    public final ExecutorService A01;

    public J0Q() {
        PowerManager powerManager = (PowerManager) AbstractC06760Xh.A00().getSystemService(PowerManager.class);
        if (powerManager == null) {
            throw AnonymousClass001.A0R("PowerManager unavailable");
        }
        this.A00 = powerManager;
        this.A01 = AbstractC32165Gq0.A1I(115193);
    }

    public final void A00(Runnable runnable) {
        PowerManager.WakeLock newWakeLock = this.A00.newWakeLock(1, "push:PushWakefulExecutor");
        AbstractC015107u.A02(newWakeLock, "push:PushWakefulExecutor");
        C0FX.A01(newWakeLock);
        newWakeLock.acquire(60000L);
        AbstractC015107u.A01(newWakeLock, 60000L);
        try {
            this.A01.execute(new RunnableC37996JYc(newWakeLock, runnable));
        } catch (Exception e) {
            C0FX.A00(newWakeLock);
            C31301ip.A00().A01(e.toString());
        }
    }
}
