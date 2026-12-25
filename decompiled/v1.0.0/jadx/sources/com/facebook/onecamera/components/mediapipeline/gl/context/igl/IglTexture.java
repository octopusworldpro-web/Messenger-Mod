package com.facebook.onecamera.components.mediapipeline.gl.context.igl;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes15.dex */
public final class IglTexture {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mediapipeline-igl-context");
    }

    public IglTexture(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native boolean getAlphaPremultiplied();

    public final native int getHandle();

    public final native int getHeight();

    public final native Map getParams();

    public final native int getTarget();

    public final native int getWidth();

    public final native void release();
}
