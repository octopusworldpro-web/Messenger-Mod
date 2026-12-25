package com.facebook.memorytimeline.renderthread;

import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public class RenderThreadStatsMemoryTimelineMetricSource$NativeImpl {
    static {
        SoLoader.loadLibrary("renderthread");
    }

    public static native String nativeGetNativeRenderThreadStats(int i);
}
