package com.facebook.cameracore.logging.spars.xplatimpl;

import X.AbstractC213719y;
import X.BPL;
import X.C16330tl;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class XplatSparsLogger {
    public static final XplatSparsLogger $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("camera-xplat-spars-jni");
    }

    public XplatSparsLogger(XplatRawEventLogger xplatRawEventLogger) {
        this();
        setRawEventLogger(xplatRawEventLogger);
    }

    public static final native boolean consistencyHelperHasError();

    public static final native int consistencyHelperNumProcessedSessions();

    public static final native void debugExpectSessionOpen(String str);

    public static final native void flushAndDestroyConsistencyHelper();

    public static final native void flushConsistencyHelper();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid();

    public static final XplatSparsLogger makeInstance(BPL bpl) {
        C65054Vlt.A13(bpl);
        return new XplatSparsLogger(new XplatRawEventLogger(bpl));
    }

    public void logSessionClosure(String str, boolean z) {
        C65054Vlt.A13(str);
        logSessionClosureNative(str, z);
    }

    public final native void logSessionClosureNative(String str, boolean z);

    public void logSessionCreation(String str, String str2, String str3, String str4, String str5, boolean z, String str6) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0x(str5);
        C65054Vlt.A0z(str6);
        logSessionCreationNative(C16330tl.A04(), str, str2, str3, str4, str5, z, str6);
    }

    public final native void logSessionCreationNative(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7);

    public final native void setRawEventLogger(XplatRawEventLogger xplatRawEventLogger);

    public XplatSparsLogger() {
        this.mHybridData = initHybrid();
    }

    public static final XplatSparsLogger makeInstance(XplatRawEventLogger xplatRawEventLogger) {
        if (xplatRawEventLogger != null) {
            return new XplatSparsLogger(xplatRawEventLogger);
        }
        return new XplatSparsLogger();
    }

    public static final XplatSparsLogger makeInstance() {
        return new XplatSparsLogger();
    }
}
