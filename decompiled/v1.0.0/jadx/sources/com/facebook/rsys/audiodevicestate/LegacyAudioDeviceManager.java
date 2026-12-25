package com.facebook.rsys.audiodevicestate;

import X.C65054Vlt;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;

/* loaded from: classes5.dex */
public final class LegacyAudioDeviceManager {
    public final long nativePtr;

    public LegacyAudioDeviceManager(long j) {
        this.nativePtr = j;
    }

    private final native void nativeOnOutputRouteChanged(long j, AudioOutputRoute audioOutputRoute);

    public final void configureAudioDeviceForSessionStart(AudioDeviceContext audioDeviceContext) {
    }

    public final AudioOutputRoute getCurrentAudioOutputRoute() {
        return AudioOutputRoute.UNKNOWN;
    }

    public final void teardown() {
    }

    public final void trySetCurrentAudioOutputRoute(AudioOutputRoute audioOutputRoute) {
        C65054Vlt.A13(audioOutputRoute);
        nativeOnOutputRouteChanged(this.nativePtr, audioOutputRoute);
    }
}
