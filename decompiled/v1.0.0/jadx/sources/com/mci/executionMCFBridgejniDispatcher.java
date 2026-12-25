package com.mci;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class executionMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("executionMCFBridgejni");
    }

    public static native McfTypeHolder MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(AccountSession accountSession);

    public static native McfTypeHolder MCIAccountSessionGetMCIExecutionSessionedQueueForMDCoreNative(AccountSession accountSession);

    public static native int MCIExecutionSessionedQueueGetExecutionContextNative(McfTypeHolder mcfTypeHolder);
}
