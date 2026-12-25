package com.facebook.cdl.gltfmemorypointerholder;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class LiveEditingRawMemoryPointerHolder {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("gltfholdernew");
    }

    private final native HybridData initHybrid();
}
