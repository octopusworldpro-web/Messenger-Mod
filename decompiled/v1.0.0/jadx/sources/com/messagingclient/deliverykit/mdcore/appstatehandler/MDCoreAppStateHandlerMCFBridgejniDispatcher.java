package com.messagingclient.deliverykit.mdcore.appstatehandler;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public class MDCoreAppStateHandlerMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreAppStateHandlerMCFBridgejni");
    }

    public static native String MDCoreAppStateCreateCurrentAppStateStringNative();

    public static native int MDCoreAppStateGetCurrentAppStateNative();

    public static native long MDCoreAppStateGetDeltaMsSinceAppBackgroundNative();

    public static native void MDCoreAppStateNotifyAppStateBackgroundNative();

    public static native void MDCoreAppStateNotifyAppStateForegroundNative();

    public static native void MDCoreAppStateNotifyAppStateSuspendedNative();
}
