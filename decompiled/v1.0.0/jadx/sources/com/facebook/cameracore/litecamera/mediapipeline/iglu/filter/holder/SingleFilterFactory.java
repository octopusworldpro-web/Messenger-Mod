package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class SingleFilterFactory {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-holder");
    }

    public SingleFilterFactory(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
