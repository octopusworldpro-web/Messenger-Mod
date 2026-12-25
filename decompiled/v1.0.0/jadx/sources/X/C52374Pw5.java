package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Pw5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52374Pw5 {
    public final C13Y A01 = C57742wP.A02(32934);
    public final C13Y A00 = C57742wP.A02(49565);
    public final C13Y A02 = AbstractC51769PlL.A0O();

    public final void A00(FbUserSession fbUserSession) {
        C8GP A0h = AbstractC51770PlM.A0h(fbUserSession);
        if (A0h.EMz()) {
            return;
        }
        synchronized (this) {
            if (!A0h.EMz()) {
                ((C4Zd) this.A01.DrS()).A00(true);
                C13Y c13y = this.A00;
                ((C124496Ki) c13y.DrS()).A06("TransitionalWakeLockHandler");
                C124496Ki c124496Ki = (C124496Ki) c13y.DrS();
                synchronized (c124496Ki) {
                    c124496Ki.A03 = true;
                }
                ((ScheduledExecutorService) this.A02.DrS()).schedule(new RunnableC52394PwU(A0h, this), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS, TimeUnit.MILLISECONDS);
            }
        }
    }
}
