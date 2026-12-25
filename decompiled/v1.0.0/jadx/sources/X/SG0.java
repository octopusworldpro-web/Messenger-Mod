package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class SG0 implements Runnable {
    public static final String __redex_internal_original_name = "UserStateUpdateImplementation$handleUserStateUpdate$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ UserStateUpdateImplementation A01;
    public final /* synthetic */ C21424Afh A02;

    public SG0(UserStateUpdateImplementation userStateUpdateImplementation, C21424Afh c21424Afh, int i) {
        this.A01 = userStateUpdateImplementation;
        this.A02 = c21424Afh;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UserStateUpdateImplementation userStateUpdateImplementation = this.A01;
        String str = this.A02.A03.A03;
        int i = this.A00;
        C21424Afh A00 = InterfaceC57552SaS.A00(userStateUpdateImplementation.A07, str);
        if (A00 != null) {
            userStateUpdateImplementation.A00 = ((ScheduledExecutorService) userStateUpdateImplementation.A0A.DrS()).schedule(new SG1(userStateUpdateImplementation, AbstractC21426Afk.A00(A00), str), i * CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
        }
    }
}
