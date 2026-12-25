package com.facebook.rtcactivity.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class RtcActivityStartCallbackNative {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public RtcActivityStartCallbackNative(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onActivityFinished();

    public native void sendActivityData(byte[] bArr);

    public native void sendActivityDataTransacted(byte[] bArr);
}
