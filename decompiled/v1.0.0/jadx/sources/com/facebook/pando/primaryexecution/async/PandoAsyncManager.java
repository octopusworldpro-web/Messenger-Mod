package com.facebook.pando.primaryexecution.async;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoAsyncManager extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-client-async-jni");
    }

    public PandoAsyncManager() {
        initHybrid();
    }

    private final native void initHybrid();
}
