package com.facebook.papaya.client.model_loader;

import X.C0PS;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public abstract class IModelLoader {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("papaya-model_loader");
    }

    public IModelLoader(HybridData hybridData) {
        throw C0PS.createAndThrow();
    }
}
