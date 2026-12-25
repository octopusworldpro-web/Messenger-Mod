package com.facebook.telemetry.ueinterface.jni;

import X.C107187kaR;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes17.dex */
public final class NativeUnexpectedEventReporter {
    public static final NativeUnexpectedEventReporter INSTANCE = new NativeUnexpectedEventReporter();

    static {
        SoLoader.loadLibrary("ueinterface-jni");
        initializeNative();
    }

    public static final native void initializeNative();

    public static final void reportEvent(int i, String str, Map map) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(map);
        C107187kaR.A00.G7U(i, str, map);
    }
}
