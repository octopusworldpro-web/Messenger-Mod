package com.facebook.cameracore.mediapipeline.arclass.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class ARClass {
    public static final ARClass $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("arclass");
    }

    public ARClass(int i) {
        this.mHybridData = initHybrid(i);
    }

    public static final native HybridData initHybrid(int i);

    public final native int getValue();

    public ARClass(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
