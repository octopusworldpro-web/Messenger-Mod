.class public Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MPSSequenceManagerMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MPSSequenceManagerCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerResnapshotRequestedCallback;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCreateWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerResnapshotRequestedCallback;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerFetchLatestSyncInfoNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncInfoCallback;)V
.end method

.method public static native MPSSequenceManagerFetchLatestSyncInfoWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncInfoCallback;)V
.end method

.method public static native MPSSequenceManagerForceResnapshotNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;)I
.end method

.method public static native MPSSequenceManagerPublishForceThreadSnapshotsForOneToOneThreadsInMsysNative(Lcom/facebook/msys/mci/AccountSession;)I
.end method

.method public static native MPSSequenceManagerStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionAlreadyInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializationFailureCallback;)V
.end method

.method public static native MPSSequenceManagerStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;)V
.end method
