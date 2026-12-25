package com.facebook.tigon.tigonhuc;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class TigonHucBodyProvider {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("tigonhuc");
    }

    public TigonHucBodyProvider(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native void beginStream(HucBodyStream hucBodyStream);
}
