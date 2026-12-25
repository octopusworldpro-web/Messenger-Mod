package com.facebook.hybridlogsink;

import X.C26314DKh;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HybridLogSink {
    public static final C26314DKh Companion = new C26314DKh();
    public HybridData mHybridData = initHybrid(1000);

    static {
        SoLoader.loadLibrary("hybridlogsinkjni");
    }

    public HybridLogSink() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final native HybridData initHybrid(int i);

    public final native String[] getLogMessages();
}
