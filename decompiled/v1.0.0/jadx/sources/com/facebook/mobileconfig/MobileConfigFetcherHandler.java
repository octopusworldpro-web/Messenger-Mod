package com.facebook.mobileconfig;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class MobileConfigFetcherHandler {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public MobileConfigFetcherHandler(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private native void onCompletion(boolean z, String str);
}
