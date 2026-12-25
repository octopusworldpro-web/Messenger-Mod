package com.facebook.rsys.screenshare.gen;

import X.C0PS;
import com.facebook.rsys.audio.frame.gen.AudioFrame;

/* loaded from: classes5.dex */
public abstract class ScreenShareAudioProxy {
    public ScreenShareAudioProxy() {
        throw C0PS.createAndThrow();
    }

    public abstract void didReceiveAudioData(AudioFrame audioFrame);
}
