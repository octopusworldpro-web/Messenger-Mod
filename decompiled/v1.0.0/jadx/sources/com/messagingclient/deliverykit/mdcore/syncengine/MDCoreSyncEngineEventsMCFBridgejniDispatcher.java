package com.messagingclient.deliverykit.mdcore.syncengine;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import java.util.Map;

/* loaded from: classes2.dex */
public class MDCoreSyncEngineEventsMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreSyncEngineEventsMCFBridgejni");
    }

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithDeltaNative(int i, byte[] bArr, long j, Map map);

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithIrisSubscribeNative(int i, long j, long j2, boolean z);

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithIrisUnsubscribeNative(int i, boolean z, int i2, boolean z2);

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithRequestNative(int i, long j, int i2);

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithResnapshotNative(int i, int i2, String str, byte[] bArr);

    public static native McfTypeHolder MDCoreSyncEngineEventDataCreateWithSubscriptionStateChangedNative(int i, int i2, Number number, Number number2, int i3, int i4, Number number3, boolean z);

    public static native int MDCoreSyncEngineEventDataGetCloseReasonNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MDCoreSyncEngineEventDataGetDeltaNative(McfTypeHolder mcfTypeHolder);

    public static native Map MDCoreSyncEngineEventDataGetDeltaNewMessageIdsNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetErrorTypeNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetEventTypeNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MDCoreSyncEngineEventDataGetFromNetworkErrorNative(McfTypeHolder mcfTypeHolder);

    public static native long MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MDCoreSyncEngineEventDataGetLatestSeqIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetPreviousSubscriptionStateNative(McfTypeHolder mcfTypeHolder);

    public static native String MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(McfTypeHolder mcfTypeHolder);

    public static native long MDCoreSyncEngineEventDataGetSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MDCoreSyncEngineEventDataGetSnapshotPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native long MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetSubscriptionReasonNative(McfTypeHolder mcfTypeHolder);

    public static native Number MDCoreSyncEngineEventDataGetSubscriptionStateLatestServerSeqIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetSubscriptionStateNative(McfTypeHolder mcfTypeHolder);

    public static native Number MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative(McfTypeHolder mcfTypeHolder);

    public static native Number MDCoreSyncEngineEventDataGetSubscriptionStateSeqIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreSyncEngineEventDataGetSyncGroupIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MDCoreSyncEngineEventDataGetTimestampNative(McfTypeHolder mcfTypeHolder);
}
