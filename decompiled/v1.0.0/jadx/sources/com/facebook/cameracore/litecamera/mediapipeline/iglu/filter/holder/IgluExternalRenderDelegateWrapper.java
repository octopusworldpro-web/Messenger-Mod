package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import X.AbstractC213819z;
import com.facebook.onecamera.components.mediapipeline.gl.context.igl.IglTexture;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public final class IgluExternalRenderDelegateWrapper {
    public int minInputSize = -1;
    public int sizeDivisor = -1;

    public IgluExternalRenderDelegateWrapper() {
        SoLoader.loadLibrary("mediapipeline-iglufilter-holder");
    }

    public final boolean doRender(IglTexture iglTexture, ByteBuffer byteBuffer, IglTexture iglTexture2) {
        return AbstractC213819z.A1Y(iglTexture, byteBuffer, iglTexture2);
    }

    public final boolean flipY() {
        return false;
    }

    public final int minInputSize() {
        return -1;
    }

    public final int numDelayedFrames() {
        return 0;
    }

    public final int sizeDivisor() {
        return -1;
    }
}
