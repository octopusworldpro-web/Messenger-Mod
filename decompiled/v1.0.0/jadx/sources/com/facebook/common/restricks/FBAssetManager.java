package com.facebook.common.restricks;

import X.C15700sj;
import X.C65054Vlt;
import android.content.res.AssetManager;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes15.dex */
public final class FBAssetManager {
    public static final FBAssetManager INSTANCE = new FBAssetManager();
    public static ConcurrentLinkedQueue loadedResources;
    public static boolean resourceCoverageEnabled;
    public static AssetManager targetAssetManager;

    static {
        try {
            SoLoader.loadLibrary("restricks");
            initJNIProxy();
        } catch (Throwable th) {
            C15700sj.A0J("FBAssetManager", "Error initializing FBAssetManager", th);
        }
        loadedResources = new ConcurrentLinkedQueue();
        resourceCoverageEnabled = false;
    }

    public static final native void initColorResourceInterceptionProxies();

    public static final native void initJNIProxy();

    public static final native void initLoadResourceValueProxy();

    public static final native void initResourceCoverage();

    public static final int interceptLoadedColorValue(int i, int i2) {
        return i2;
    }

    public static final void onAssetLoaded(String str) {
        loadedResources.add(str);
    }

    public static final void onResourceValueLoaded(Object obj, int i) {
        if (C65054Vlt.areEqual(obj, targetAssetManager)) {
            C15700sj.A0G("FBAssetManager", "No loadResourceValueListener is available in onResourceValueLoaded");
        }
    }
}
