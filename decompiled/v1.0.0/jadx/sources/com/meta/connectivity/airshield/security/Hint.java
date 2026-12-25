package com.meta.connectivity.airshield.security;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class Hint {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void createHintNative(byte[] bArr);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final native byte[] serializeNative();

    public final byte[] serialize() {
        return serializeNative();
    }
}
