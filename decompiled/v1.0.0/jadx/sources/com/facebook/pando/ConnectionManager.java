package com.facebook.pando;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class ConnectionManager extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-connection-jni");
    }

    public ConnectionManager() {
        initHybrid();
    }

    private final native void initHybrid();
}
