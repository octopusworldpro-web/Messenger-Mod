package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.basic;

import android.content.res.AssetManager;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class NativeConfigFactory {
    public static final NativeConfigFactory INSTANCE = new NativeConfigFactory();

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-impl-basic");
    }

    public static final native IgluConfigHolder create(AssetManager assetManager, boolean z, boolean z2, boolean z3, int i);

    public static final native IgluConfigHolder createFbAssetConfig(AssetManager assetManager, boolean z, boolean z2, boolean z3, int i);

    public static final native IgluConfigHolder createIgAssetConfig(AssetManager assetManager, boolean z, boolean z2, boolean z3, int i);

    public static final native void registerRemoteAssetPath(String str, String str2);
}
