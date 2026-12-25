package com.facebook.cameracore.logging.spars.xplatimpl;

import X.BPL;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class XplatRawEventLogger {
    public final BPL logWriter;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("camera-xplat-spars-jni");
    }

    public XplatRawEventLogger(BPL bpl) {
        C65054Vlt.A17(bpl, 0);
        this.logWriter = bpl;
        this.mHybridData = initHybrid();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    public final void logEvent(String str, String str2) {
        this.logWriter.logEvent(str, str2);
    }
}
