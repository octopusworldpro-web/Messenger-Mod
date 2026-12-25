package X;

import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.AudioOutputRoute;

/* renamed from: X.P4z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50409P4z implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioProxy$onAudioRouteChanged$audioOutputRunnable$1";
    public final /* synthetic */ AudioOutputRoute A00;
    public final /* synthetic */ C21644An5 A01;

    public RunnableC50409P4z(AudioOutputRoute audioOutputRoute, C21644An5 c21644An5) {
        this.A01 = c21644An5;
        this.A00 = audioOutputRoute;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21644An5 c21644An5 = this.A01;
        AudioOutputRoute audioOutputRoute = this.A00;
        C0Yo.A02("AndroidAudioProxy.onAudioRouteChanged");
        try {
            AudioDeviceApi audioDeviceApi = c21644An5.A00;
            if (audioDeviceApi != null) {
                audioDeviceApi.setAudioOutputRoute(audioOutputRoute);
            }
        } finally {
            C0Yo.A00();
        }
    }
}
