package com.messagepersistencestore;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks;
import java.util.List;
import java.util.Map;

/* loaded from: classes17.dex */
public class MessagePersistenceStoreMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MessagePersistenceStoreMCFBridgejni");
    }

    public static native McfTypeHolder MPSCopyMessageNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, String str2);

    public static native Number MPSCopyNextExpirationTimestampNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder);

    public static native int MPSCutoverMessageDeltasInsertDeleteAllNative(AccountSession accountSession, String str, long j);

    public static native int MPSCutoverMessageDeltasInsertMessageDeletionNative(AccountSession accountSession, String str, long j, String str2, boolean z, String str3);

    public static native int MPSCutoverMessageDeltasInsertReactionNative(AccountSession accountSession, String str, long j, String str2, long j2, String str3, long j3, String str4);

    public static native int MPSDeleteFutureproofPendingPayloadNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j, String str, String str2, String str3);

    public static native int MPSDeleteMissingTopLevelMessageForValidationPendingPayloadNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j);

    public static native void MPSEBDecryptAndMergeForPointQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j, int i, boolean z, List list, Map map, List list2, List list3, boolean z2, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForPointQuerySuccessCallback mPSEBDecryptAndMergeForPointQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForPointQueryFailureCallback mPSEBDecryptAndMergeForPointQueryFailureCallback);

    public static native void MPSEBDecryptAndMergeForRangeQueryNative(AccountSession accountSession, List list, List list2, int i, long j, int i2, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForRangeQuerySuccessCallback mPSEBDecryptAndMergeForRangeQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForRangeQueryFailureCallback mPSEBDecryptAndMergeForRangeQueryFailureCallback);

    public static native void MPSEBDecryptAndMergeForSurroundingQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j, int i, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForSurroundingQuerySuccessCallback mPSEBDecryptAndMergeForSurroundingQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBDecryptAndMergeForSurroundingQueryFailureCallback mPSEBDecryptAndMergeForSurroundingQueryFailureCallback);

    public static native void MPSEBRestoreGetDeviceContextNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback mPSEBRestoreGetDeviceContextSuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextFailureCallback mPSEBRestoreGetDeviceContextFailureCallback);

    public static native long MPSEBSelectOtherParticipantFbidNative(List list, long j, String str);

    public static native boolean MPSEBShouldRenderMissingSenderAsOtherNative(String str, int i);

    public static native long MPSGetReportingWindowMsNative();

    public static native boolean MPSIsTopLevelMessageDeletedNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, String str2);

    public static native int MPSPersistMissingTopLevelMessageForValidationPendingPayloadNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, McfTypeHolder mcfTypeHolder2, String str2, String str3, String str4, long j, Number number, Number number2, Number number3, byte[] bArr, byte[] bArr2, Number number4, McfTypeHolder mcfTypeHolder3, int i);

    public static native void MPSPointListQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, List list, int i, int i2, MessagePersistenceStoreMCFBridgeCallbacks.MPSPointListQuerySuccessCallback mPSPointListQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native void MPSPointQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, String str2, int i, boolean z, int i2, MessagePersistenceStoreMCFBridgeCallbacks.MPSPointQuerySuccessCallback mPSPointQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native void MPSPostProcessThreadSnapshotListNative(AccountSession accountSession, List list, McfTypeHolder mcfTypeHolder, MessagePersistenceStoreMCFBridgeCallbacks.MPSPostProcessThreadSnapshotListSuccessCallback mPSPostProcessThreadSnapshotListSuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSThreadSnapshotPostProcessingFailureCallback mPSThreadSnapshotPostProcessingFailureCallback);

    public static native void MPSPostProcessThreadSnapshotNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, MessagePersistenceStoreMCFBridgeCallbacks.MPSPostProcessThreadSnapshotSuccessCallback mPSPostProcessThreadSnapshotSuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSThreadSnapshotPostProcessingFailureCallback mPSThreadSnapshotPostProcessingFailureCallback);

    public static native void MPSQueryLogCheckpointNative(AccountSession accountSession, String str, String str2);

    public static native void MPSRangeQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, int i, long j, int i2, int i3, MessagePersistenceStoreMCFBridgeCallbacks.MPSRangeQuerySuccessCallback mPSRangeQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native void MPSRangeWithSequenceIdQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, int i, long j, int i2, int i3, MessagePersistenceStoreMCFBridgeCallbacks.MPSRangeWithSequenceIdQuerySuccessCallback mPSRangeWithSequenceIdQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native int MPSSnippetActivityContextValidateAndUpsertNative(AccountSession accountSession, String str, Map map, boolean z, long j, int i, Number number, String str2);

    public static native void MPSSurroundingQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, long j, int i, int i2, MessagePersistenceStoreMCFBridgeCallbacks.MPSRangeQuerySuccessCallback mPSRangeQuerySuccessCallback, MessagePersistenceStoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native int MPSTimestampsHandleMIDeltaBumpThreadNative(AccountSession accountSession, String str, long j, long j2, int i, long j3);

    public static native int MPSTimestampsHandleMIDeltaMarkThreadReadNative(AccountSession accountSession, String str, long j, long j2, long j3, String str2);

    public static native int MPSTimestampsHandleMIDeltaMarkThreadUnreadNative(AccountSession accountSession, String str, long j, long j2, String str2);

    public static native int MPSTimestampsHandleMIDeltaReadReceiptNative(AccountSession accountSession, String str, long j, long j2, long j3, long j4, long j5);

    public static native void MPSTimestampsHandleWAIDeliveryReceiptNative(AccountSession accountSession, String str, String str2, long j);

    public static native void MPSTimestampsHandleWAIReadReceiptNative(AccountSession accountSession, String str, String str2, long j, long j2);

    public static native int MPSUpdateExpirationTimestampNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, String str, String str2, long j);
}
