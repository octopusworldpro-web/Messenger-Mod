package X;

import android.os.Handler;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;

/* renamed from: X.exM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90213exM implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$startTrack$2";
    public final /* synthetic */ C87315e7C A00;
    public final /* synthetic */ C86599dsT A01;

    public RunnableC90213exM(C87315e7C c87315e7C, C86599dsT c86599dsT) {
        this.A01 = c86599dsT;
        this.A00 = c87315e7C;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        MsgrFireworksCoreSound A01 = this.A01.A01();
        C87315e7C c87315e7C = this.A00;
        if (A01.prepareRooms(c87315e7C.A07) || (handler = c87315e7C.A0L) == null) {
            return;
        }
        handler.post(new RunnableC89769eqA(c87315e7C));
    }
}
