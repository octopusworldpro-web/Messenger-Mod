package com.facebook.rtcactivity.common;

import X.C65054Vlt;
import X.RMJ;
import com.facebook.jni.HybridData;
import com.facebook.rtcactivity.interfaces.DataSender;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class NativeActivityCoordinatorFactory implements NativeComponentFactory {
    public static final RMJ Companion = new RMJ();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public NativeActivityCoordinatorFactory(String str, RtcActivityCoordinatorCallback rtcActivityCoordinatorCallback, DataSender dataSender, RtcActivityCoordinatorLogger rtcActivityCoordinatorLogger) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(rtcActivityCoordinatorCallback);
        this.mHybridData = initHybrid(str, rtcActivityCoordinatorCallback, dataSender, rtcActivityCoordinatorLogger);
    }

    private final native NativeComponentHolder createNativeActivityCoordinator();

    public static final native HybridData initHybrid(String str, RtcActivityCoordinatorCallback rtcActivityCoordinatorCallback, DataSender dataSender, RtcActivityCoordinatorLogger rtcActivityCoordinatorLogger);

    public NativeComponentHolder create() {
        return createNativeActivityCoordinator();
    }
}
