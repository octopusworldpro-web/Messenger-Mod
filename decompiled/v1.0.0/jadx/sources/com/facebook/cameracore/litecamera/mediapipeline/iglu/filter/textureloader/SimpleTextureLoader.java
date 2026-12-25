package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.textureloader;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C65054Vlt;
import X.C81517cNg;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.TextureLoaderWeakPtr;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class SimpleTextureLoader {
    public final C0T4 _textureLoaderWeakPtr$delegate = C0T0.A00(C0PC.A0C, new C81517cNg(this, 37));
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-textureloader");
    }

    private final native void attachNative(IgluConfigHolder igluConfigHolder);

    /* JADX INFO: Access modifiers changed from: private */
    public final native TextureLoaderWeakPtr createTextureLoaderNative();

    private final native void detachNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final TextureLoaderWeakPtr get_textureLoaderWeakPtr() {
        return (TextureLoaderWeakPtr) this._textureLoaderWeakPtr$delegate.getValue();
    }

    public static final native HybridData initHybrid();

    public void attach(IgluConfigHolder igluConfigHolder) {
        C65054Vlt.A13(igluConfigHolder);
        attachNative(igluConfigHolder);
    }

    public void detach() {
        detachNative();
    }

    public TextureLoaderWeakPtr getTextureLoaderWeakPtr() {
        return get_textureLoaderWeakPtr();
    }
}
