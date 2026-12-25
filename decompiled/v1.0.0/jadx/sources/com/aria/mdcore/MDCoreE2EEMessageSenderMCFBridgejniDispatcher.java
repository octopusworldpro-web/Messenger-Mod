package com.aria.mdcore;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes6.dex */
public class MDCoreE2EEMessageSenderMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreE2EEMessageSenderMCFBridgejni");
    }

    public static native boolean MDCoreE2EEMessageSenderSendIndividualMessageNative(AccountSession accountSession, long j, boolean z, Number number, String str, byte[] bArr, McfTypeHolder mcfTypeHolder);
}
