package com.meta.connectivity.airshield.securer;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class EndLinkSetupMessage {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public EndLinkSetupMessage(HybridData hybridData) {
        this.mHybridData = hybridData == null ? initHybrid() : hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native boolean hasUserDataNative(short s);

    private final native HybridData initHybrid();

    private final native void setAsMainNative(boolean z);

    private final native void setUserDataNative(short s, byte[] bArr);

    public final boolean hasUserData(short s) {
        return hasUserDataNative(s);
    }

    public final void setAsMain(boolean z) {
        setAsMainNative(z);
    }

    public final void setUserData(short s, byte[] bArr) {
        C65054Vlt.A14(bArr);
        setUserDataNative(s, bArr);
    }

    public /* synthetic */ EndLinkSetupMessage(HybridData hybridData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : hybridData);
    }
}
