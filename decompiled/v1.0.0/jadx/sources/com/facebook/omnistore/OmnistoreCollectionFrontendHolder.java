package com.facebook.omnistore;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class OmnistoreCollectionFrontendHolder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("omnistore");
    }

    public OmnistoreCollectionFrontendHolder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
