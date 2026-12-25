package com.media.mediamessagingsdk.mdcoreuploadfacade;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks;

/* loaded from: classes11.dex */
public class MDCoreE2EEMediaUploadMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreE2EEMediaUploadMCFBridgejni");
    }

    public static native String MDCoreE2EECopyPendingMediaPreviewUriNative(AccountSession accountSession, String str);

    public static native void MDCoreE2EEGetPendingMediaMessageStateNative(AccountSession accountSession, String str, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEPendingMediaMessageStateCallback mDCoreE2EEPendingMediaMessageStateCallback, McfTypeHolder mcfTypeHolder);

    public static native String MDCoreE2EEPendingMediaMessageStateGetPreviewUriNative(McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartAnimatedImageUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartAudioUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEAudioUploadSuccessCallback mDCoreE2EEAudioUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEAudioUploadFailureCallback mDCoreE2EEAudioUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartFileUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEFileUploadSuccessCallback mDCoreE2EEFileUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEFileUploadFailureCallback mDCoreE2EEFileUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartImageUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, boolean z2, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartStickerUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartThirdPartyStickerUploadNative(AccountSession accountSession, String str, long j, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartVideoUploadNative(AccountSession accountSession, String str, long j, String str2, String str3, boolean z, boolean z2, String str4, Number number, boolean z3, Number number2, Number number3, String str5, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEVideoUploadSuccessCallback mDCoreE2EEVideoUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEVideoUploadFailureCallback mDCoreE2EEVideoUploadFailureCallback, McfTypeHolder mcfTypeHolder);

    public static native void MDCoreE2EEStartXmaImageUploadNative(AccountSession accountSession, String str, String str2, boolean z, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback, MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback, McfTypeHolder mcfTypeHolder);
}
