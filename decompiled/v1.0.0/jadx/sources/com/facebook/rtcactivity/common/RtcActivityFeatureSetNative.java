package com.facebook.rtcactivity.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class RtcActivityFeatureSetNative {
    public final HybridData hybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public RtcActivityFeatureSetNative(HybridData hybridData) {
        this.hybridData = hybridData;
    }

    public native SessionWithMaster getSessionWithMaster();
}
