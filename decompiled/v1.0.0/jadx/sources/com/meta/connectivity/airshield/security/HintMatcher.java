package com.meta.connectivity.airshield.security;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class HintMatcher {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hintMatchesNative(byte[] bArr, byte[] bArr2);

    private final native HybridData initHybrid();
}
