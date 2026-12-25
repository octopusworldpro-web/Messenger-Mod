package com.facebook.mqttchannel;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class MQTTChannelReconnectConfig {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mqttchannel");
    }

    public static native HybridData initHybrid(int i, int i2, int i3, int i4, int i5, int i6, boolean z);
}
