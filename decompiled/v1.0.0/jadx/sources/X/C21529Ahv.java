package X;

import android.content.Context;
import android.os.Build;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audio.gen.AudioProxy;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSessionCreationResult;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSessionStartParams;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager;
import com.facebook.rsys.audiodevicestate.managerfactory.gen.AudioDeviceStateManagerFactory;
import com.facebook.rsys.execution.simplethread.gen.SimpleThreadTaskExecutor;

/* renamed from: X.Ahv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21529Ahv {
    public AudioDeviceStateManager A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A00, new C102380j4x(this, 8));
    public final boolean A02;

    public C21529Ahv(Context context, boolean z, boolean z2) {
        this.A02 = z2;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        AbstractC21530Ahw.A00 = applicationContext;
        this.A00 = AudioDeviceStateManagerFactory.CProxy.createManager(SimpleThreadTaskExecutor.CProxy.createTaskExecutor("RtcAudioDeviceStateManager"), new AudioDeviceContext(true, 0, z ? AudioOutputRoute.SPEAKER : AudioOutputRoute.EARPIECE, AudioInputRoute.DEFAULT));
    }

    public final AudioDeviceRtcSession A00(AudioProxy audioProxy, String str, boolean z, boolean z2) {
        String str2;
        StringBuilder A0y;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(audioProxy, 3);
        AudioDeviceStateManager audioDeviceStateManager = this.A00;
        Object obj = null;
        if (audioDeviceStateManager == null) {
            return null;
        }
        boolean z3 = true;
        AudioDeviceRtcSessionCreationResult createAudioDeviceRtcSession = audioDeviceStateManager.createAudioDeviceRtcSession(str, new AudioDeviceRtcSessionStartParams(z2 ? 1 : 0, false, new AudioDeviceContext(true, z ? 2 : 1, audioProxy.createInitialAudioOutputRoute(), audioProxy.createInitialAudioInputRoute())));
        C65054Vlt.A0r(createAudioDeviceRtcSession);
        int i = createAudioDeviceRtcSession.code;
        if (i != 0) {
            if (i == 1) {
                str2 = createAudioDeviceRtcSession.message;
                A0y = AnonymousClass001.A0y("Failed to create session <id=", str);
                A0y.append(">: ");
            } else if (i == 2) {
                A0y = AnonymousClass001.A0y("Failed to create session <id=", str);
                str2 = ">: RTC session id mismatch";
            }
            C15700sj.A0E("RtcAudioDeviceStateManager", AnonymousClass001.A0k(str2, A0y));
        }
        if (audioProxy instanceof C21644An5) {
            if (this.A02) {
                if (Build.VERSION.SDK_INT < 31) {
                    obj = this.A01.getValue();
                } else {
                    z3 = false;
                }
                ((C21644An5) audioProxy).A0L = new PO8(1, obj, z3);
            } else {
                ((C21644An5) audioProxy).A0L = null;
            }
        }
        return createAudioDeviceRtcSession.audioDeviceRtcSession;
    }
}
