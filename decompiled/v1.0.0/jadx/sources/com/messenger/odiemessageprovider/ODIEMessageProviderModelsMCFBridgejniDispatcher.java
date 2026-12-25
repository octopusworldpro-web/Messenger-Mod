package com.messenger.odiemessageprovider;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes13.dex */
public class ODIEMessageProviderModelsMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("ODIEMessageProviderModelsMCFBridgejni");
    }

    public static native McfTypeHolder ODIEMessageCreateNative(int i, long j, String str, long j2, long j3, Number number, long j4, long j5, long j6, long j7, long j8, long j9, String str2, String str3);

    public static native long ODIEMessageGetClientMessagePkNative(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetClientThreadPkNative(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetDisplayTsMsNative(McfTypeHolder mcfTypeHolder);

    public static native int ODIEMessageGetMailboxTypeNative(McfTypeHolder mcfTypeHolder);

    public static native String ODIEMessageGetMessageIDNative(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetOtherUserPkNative(McfTypeHolder mcfTypeHolder);

    public static native String ODIEMessageGetPrivacyContextNative(McfTypeHolder mcfTypeHolder);

    public static native String ODIEMessageGetTextNative(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadCapabilities2Native(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadCapabilities3Native(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadCapabilities4Native(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadCapabilities5Native(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadCapabilitiesNative(McfTypeHolder mcfTypeHolder);

    public static native long ODIEMessageGetThreadIDNative(McfTypeHolder mcfTypeHolder);
}
