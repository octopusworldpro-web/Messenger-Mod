package com.facebook.gputimer;

import X.C15700sj;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class GPUTimerImpl {
    public static final Class TAG = GPUTimerImpl.class;
    public final HybridData mHybridData = initHybrid();

    static {
        try {
            SoLoader.loadLibrary("gputimer-jni");
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A08(GPUTimerImpl.class, "Failed to load: %s", e, "gputimer-jni");
        }
    }

    public static final native HybridData initHybrid();

    public native void beginFrame();

    public native void beginMarker(int i);

    public native int createTimerHandle(String str);

    public native void endFrame();

    public native void endMarker();
}
