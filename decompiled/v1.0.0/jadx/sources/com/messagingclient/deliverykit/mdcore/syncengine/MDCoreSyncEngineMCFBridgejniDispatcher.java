package com.messagingclient.deliverykit.mdcore.syncengine;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks;

/* loaded from: classes2.dex */
public class MDCoreSyncEngineMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreSyncEngineMCFBridgejni");
    }

    public static native String MDCoreSyncEngineAccountSessionCreateFormattedSubscriptionStateLogsNative(AccountSession accountSession);

    public static native McfTypeHolder MDCoreSyncEngineCreateNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, int i, MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineShouldExecuteSyncCallback mDCoreSyncEngineShouldExecuteSyncCallback, MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineEventCallback mDCoreSyncEngineEventCallback, MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineSequenceIdProvider mDCoreSyncEngineSequenceIdProvider, McfTypeHolder mcfTypeHolder2);

    public static native void MDCoreSyncEngineExecuteHighSignalSyncNative(McfTypeHolder mcfTypeHolder, int i);

    public static native int MDCoreSyncEngineGetStateNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineGetSubscriptionStateNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MDCoreSyncEngineIsShutdownNative(McfTypeHolder mcfTypeHolder);

    public static native void MDCoreSyncEnginePauseBufferingSyncEventsNative(McfTypeHolder mcfTypeHolder);

    public static native void MDCoreSyncEnginePauseNative(McfTypeHolder mcfTypeHolder);

    public static native void MDCoreSyncEngineStartSyncNative(McfTypeHolder mcfTypeHolder, Number number, String str);

    public static native void MDCoreSyncEngineStopSyncNative(McfTypeHolder mcfTypeHolder, int i);

    public static native String MDCoreSyncSubscriptionReasonCreateStringNative(int i);
}
