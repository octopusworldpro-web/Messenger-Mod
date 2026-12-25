package com.facebook.realtime.common.streamid;

import X.C5US;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class RSStreamIdProvider {
    public static final C5US Companion = new C5US();
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("streamid_jni");
    }

    public static final native HybridData initHybrid();
}
