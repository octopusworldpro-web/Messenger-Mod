package com.facebook.realtime.mqttprotocol;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class PublishCallback {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mqttprotocol-jni");
    }

    public PublishCallback(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void onFailure();

    public final native void onSuccess(double d);
}
