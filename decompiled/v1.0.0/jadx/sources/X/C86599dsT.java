package X;

import android.media.AudioManager;
import android.os.Handler;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dsT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86599dsT {
    public AudioManager A00;
    public Executor A01;
    public C0T4 A02;
    public Function0 A03;
    public volatile C87315e7C A04;

    public static final void A00(Throwable th) {
        try {
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            C011005y A02 = C010905x.A02(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), "Fireworks sounds failed");
            A02.A04 = th;
            AbstractC166138Ot.A0L(interfaceC12850nX, A02);
        } catch (OutOfMemoryError unused) {
        }
    }

    @NeverInline
    public final MsgrFireworksCoreSound A01() {
        return (MsgrFireworksCoreSound) this.A02.getValue();
    }

    public void A02() {
        C87315e7C c87315e7C = this.A04;
        if (c87315e7C != null) {
            this.A04 = null;
            A01().endStage();
            c87315e7C.A0M = true;
            Handler handler = c87315e7C.A0L;
            if (handler != null) {
                handler.post(c87315e7C.A0E);
            }
            if (c87315e7C.A0K != null) {
                c87315e7C.A09.quitSafely();
            }
        }
    }
}
