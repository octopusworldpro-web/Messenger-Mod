package com.facebook.pando.config;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoNodePostProcessor;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class FbPandoNodePostProcessorJNI extends PandoNodePostProcessor {
    static {
        SoLoader.loadLibrary("pando-config-facebook-jni");
    }

    public FbPandoNodePostProcessorJNI() {
        super(initHybridData(false, false));
    }

    public static final native HybridData initHybridData(boolean z, boolean z2);
}
