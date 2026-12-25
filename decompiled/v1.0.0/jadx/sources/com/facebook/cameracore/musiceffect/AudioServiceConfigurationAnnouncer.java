package com.facebook.cameracore.musiceffect;

import X.AbstractC81185cHp;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class AudioServiceConfigurationAnnouncer {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("musiceffect-native");
    }

    public AudioServiceConfigurationAnnouncer() {
        if (AbstractC81185cHp.A1T()) {
            return;
        }
        this.mHybridData = initHybrid();
    }

    private final native boolean announce(String str, String str2, String str3, String str4, long j, long j2, String str5);

    public static final native HybridData initHybrid();

    public final native float audioClipProgress();

    public final native boolean pause();

    public final native boolean resume();
}
