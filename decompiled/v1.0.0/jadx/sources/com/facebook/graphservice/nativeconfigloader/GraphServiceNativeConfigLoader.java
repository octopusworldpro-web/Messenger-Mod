package com.facebook.graphservice.nativeconfigloader;

import X.C13180o9;

/* loaded from: classes2.dex */
public final class GraphServiceNativeConfigLoader {
    public static final GraphServiceNativeConfigLoader INSTANCE = new GraphServiceNativeConfigLoader();

    static {
        C13180o9.loadLibrary("graphservice-jni-nativeconfigloader");
    }

    public static final native void loadNativeConfigs();
}
