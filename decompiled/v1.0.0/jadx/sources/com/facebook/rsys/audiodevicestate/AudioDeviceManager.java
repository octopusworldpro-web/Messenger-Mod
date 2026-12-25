package com.facebook.rsys.audiodevicestate;

import X.AbstractC21530Ahw;
import X.AnonymousClass001;
import X.C0PS;
import X.C21534AiF;
import X.C65054Vlt;
import X.ExecutorC21535AiG;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public final class AudioDeviceManager {
    public final AudioManager audioManager;
    public final AudioManager.OnCommunicationDeviceChangedListener deviceChangedListener;
    public AudioOutputRoute fallbackOutputRoute = AudioOutputRoute.EARPIECE;
    public final long nativePtr;

    public AudioDeviceManager(long j) {
        this.nativePtr = j;
        C21534AiF c21534AiF = new C21534AiF(this);
        this.deviceChangedListener = c21534AiF;
        Context context = AbstractC21530Ahw.A00;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.media.AudioManager");
            throw C0PS.createAndThrow();
        }
        AudioManager audioManager = (AudioManager) systemService;
        this.audioManager = audioManager;
        audioManager.addOnCommunicationDeviceChangedListener(ExecutorC21535AiG.A00, c21534AiF);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeOnOutputRouteChanged(long j, AudioOutputRoute audioOutputRoute);

    /* JADX INFO: Access modifiers changed from: private */
    public final AudioOutputRoute toAudioOutput(AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo != null) {
            int type = audioDeviceInfo.getType();
            if (type == 1) {
                return AudioOutputRoute.EARPIECE;
            }
            if (type == 2 || type == 27) {
                return AudioOutputRoute.SPEAKER;
            }
            if (type == 3 || type == 22 || type == 4) {
                return AudioOutputRoute.HEADSET;
            }
            if (type == 7 || type == 26 || type == 23) {
                return AudioOutputRoute.BLUETOOTH;
            }
        }
        return this.fallbackOutputRoute;
    }

    public final void configureAudioDeviceForSessionStart(AudioDeviceContext audioDeviceContext) {
        C65054Vlt.A13(audioDeviceContext);
        AudioOutputRoute audioOutputRoute = audioDeviceContext.currentOutputRoute;
        C65054Vlt.A0q(audioOutputRoute);
        this.fallbackOutputRoute = audioOutputRoute;
    }

    public final AudioOutputRoute getCurrentAudioOutputRoute() {
        return toAudioOutput(this.audioManager.getCommunicationDevice());
    }

    public final void teardown() {
        this.audioManager.removeOnCommunicationDeviceChangedListener(this.deviceChangedListener);
    }

    public final void trySetCurrentAudioOutputRoute(AudioOutputRoute audioOutputRoute) {
    }
}
