.class public final Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZl;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String; = "MpsSyncManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final accountSession:Lcom/facebook/msys/mci/AccountSession;

.field public final callbackQueue:LX/dQ3;

.field public final callbacks:LX/DtV;

.field public final client:LX/3g2;

.field public currentAttempt:J

.field public final debugLogger:LX/Dtd;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public isSyncing:Z

.field public volatile latestKnownSequenceId:Ljava/lang/Long;

.field public volatile mergedGroupCallbacks:LX/faX;

.field public volatile requestedSyncStartSequenceId:Ljava/lang/Long;

.field public final runDelivery:LX/fLj;

.field public final sequenceIdMinter$delegate:LX/13Y;

.field public sequenceManagerHolder:LX/Csc;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "sequenceIdMinter"

    const-string v3, "getSequenceIdMinter()Lcom/facebook/xapp/messaging/modularsync/syncmanager/sequenceid/MergedSequenceIdMinter;"

    const-class v2, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;LX/fLj;LX/dQ3;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->runDelivery:LX/fLj;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->callbackQueue:LX/dQ3;

    const v0, 0x38127

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceIdMinter$delegate:LX/13Y;

    new-instance v0, LX/DZ0;

    invoke-direct {v0, p0}, LX/DZ0;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->callbacks:LX/DtV;

    new-instance v2, LX/DZ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/DZ1;->A01:LX/dQ3;

    iput-object v0, v2, LX/DZ1;->A00:LX/DtV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3g2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3g2;->A00:LX/DtV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->client:LX/3g2;

    return-void
.end method

.method public static final synthetic access$advanceCursorPast(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->advanceCursorPast(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$deliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/CzZ;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->deliver(LX/CzZ;[B)V

    return-void
.end method

.method public static final synthetic access$getDebugLogger$p(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)LX/Dtd;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    return-object p0
.end method

.method public static final synthetic access$getLatestKnownSequenceId$p(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->latestKnownSequenceId:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic access$getMergedGroupCallbacks$p(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)LX/faX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    return-object p0
.end method

.method public static final synthetic access$getRequestedSyncStartSequenceId$p(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestedSyncStartSequenceId:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic access$hasSomewhereToDeliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->hasSomewhereToDeliver(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$mint(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)LX/CzZ;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mint(J)LX/CzZ;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$payloadTypeName(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->payloadTypeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLatestKnownSequenceId$p(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->latestKnownSequenceId:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$toE2eeDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D1d;J)Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->toE2eeDelta(LX/D1d;J)Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toThreadActivityContextDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D2P;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->toThreadActivityContextDelta(LX/D2P;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toThreadTimestampDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D2Q;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->toThreadTimestampDelta(LX/D2Q;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    move-result-object p0

    return-object p0
.end method

.method private final advanceCursorPast(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->hasSomewhereToDeliver(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mint(J)LX/CzZ;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$Companion;

    iget-wide v2, v4, LX/CzZ;->A00:J

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A00:J

    iput-object p3, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A02:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->deliver(LX/CzZ;[B)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized beginAttempt()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->currentAttempt:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->currentAttempt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final deliver(LX/CzZ;[B)V
    .locals 11

    iget-object v0, p1, LX/CzZ;->A01:Ljava/lang/Long;

    move-object v4, p2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/CzZ;->A00:J

    check-cast v0, LX/eVp;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->runDelivery:LX/fLj;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, p1, LX/CzZ;->A00:J

    move-wide v9, v7

    invoke-interface/range {v3 .. v10}, LX/fLj;->Amz([BJJJ)LX/fIL;

    move-result-object v1

    instance-of v0, v1, LX/faW;

    if-eqz v0, :cond_0

    check-cast v1, LX/faW;

    invoke-interface {v1}, LX/faW;->DFX()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getCallbacks$fbandroid_java_com_facebook_messaging_modularsync_manager_impl_impl$annotations()V
    .locals 0

    return-void
.end method

.method private final getSequenceIdMinter()LX/e2E;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceIdMinter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2E;

    return-object v0
.end method

.method private final hasSomewhereToDeliver(J)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "Dropping MPS payload [seqId="

    const-string v0, "]: no listener"

    invoke-static {v1, p1, p2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MpsSyncManager"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final declared-synchronized isCurrentAttempt(J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->currentAttempt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final mint(J)LX/CzZ;
    .locals 15

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v4

    sget-object v3, LX/dCF;->A03:LX/dCF;

    const/16 v0, 0x88

    new-instance v2, LX/SgT;

    invoke-direct {v2, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v0, LX/VRm;

    move-wide/from16 v7, p1

    invoke-direct {v0, v3, v7, v8, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v2, v0}, LX/e2E;->A06(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fIN;

    instance-of v0, v4, LX/ejS;

    const-string v1, "MpsSyncManager"

    if-eqz v0, :cond_0

    check-cast v4, LX/ejS;

    iget-object v0, v4, LX/ejS;->A00:LX/dSZ;

    iget-wide v2, v0, LX/dSZ;->A02:J

    iget-wide v0, v0, LX/dSZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/CzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/CzZ;->A00:J

    iput-object v0, v1, LX/CzZ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v4, LX/ejQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/ejQ;

    iget-object v0, v4, LX/ejQ;->A00:LX/dSZ;

    iget-wide v2, v0, LX/dSZ;->A02:J

    iget-wide v0, v0, LX/dSZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/CzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/CzZ;->A00:J

    iput-object v0, v1, LX/CzZ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v2, v4, LX/ejW;

    const-string v5, "Dropping mps "

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v4, LX/ejW;

    iget-wide v9, v4, LX/ejW;->A00:J

    const-string v6, ", at or below the anchor\'s "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v2, v4, LX/ejV;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v4, LX/ejV;

    iget-wide v9, v4, LX/ejV;->A00:J

    const-string v6, ", forgotten below the floor\'s "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v2, v4, LX/ejX;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v4, LX/ejX;

    iget-wide v9, v4, LX/ejX;->A00:J

    const-string v4, "MPS "

    const-string v5, " is behind "

    const-string v6, " and was never minted, so the mapping cannot place it, resnapshotting"

    invoke-static/range {v4 .. v10}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "unplaceable_mps_position"

    invoke-direct {p0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v2, v4, LX/ejR;

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v3, "Merged space cannot reach mps "

    const-string v2, " without overflowing, resnapshotting"

    invoke-static {v3, v7, v8, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "merged_space_exhausted"

    invoke-direct {p0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v2, LX/ejY;->A00:LX/ejY;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v12, "], resnapshotting"

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v2, "Nothing to mint from [seqId="

    invoke-static {v2, v7, v8, v12}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "unseeded_merged_sequence_ids"

    invoke-direct {p0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v2, v4, LX/ejU;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v4, LX/ejU;

    iget-object v11, v4, LX/ejU;->A00:Ljava/lang/String;

    const-string v9, "The merged space has moved past what is stored [seqId="

    const-string v10, " "

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "merged_space_not_stored"

    invoke-direct {p0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v2, LX/ejZ;->A00:LX/ejZ;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, LX/CzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/CzZ;->A00:J

    iput-object v0, v1, LX/CzZ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v2, v4, LX/ejT;

    if-eqz v2, :cond_9

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v3, "MPS payload carries neither a position nor the out-of-band sentinel [seqId="

    const-string v2, "], delivering it unchanged"

    invoke-static {v3, v7, v8, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/CzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/CzZ;->A00:J

    iput-object v0, v1, LX/CzZ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final declared-synchronized obtainSequenceManager()LX/Csc;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceManagerHolder:LX/Csc;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->client:LX/3g2;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/3g2;->A00(Lcom/facebook/msys/mci/AccountSession;LX/Dtd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, LX/Csi;

    invoke-direct {v1, v3}, LX/Csi;-><init>(LX/3g2;)V

    new-instance v0, LX/Cse;

    invoke-direct {v0, v3}, LX/Cse;-><init>(LX/3g2;)V

    invoke-static {v2, v1, v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerCreateWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerResnapshotRequestedCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, -0x6d91f942

    new-instance v0, LX/Csc;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceManagerHolder:LX/Csc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final payloadTypeName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "payload type "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "admin_message"

    return-object v0

    :cond_1
    const-string v0, "transport_event"

    return-object v0

    :cond_2
    const-string v0, "transport_message"

    return-object v0
.end method

.method private final requestResnapshot(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    check-cast v0, LX/eVp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    invoke-static {v0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$requestResnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized startSync(JLX/Csc;JLjava/lang/String;)V
    .locals 14

    const-string v5, "Starting against MPS database "

    const-string v4, "Starting at seqId="

    const-string v3, "Dropping a superseded MPS start [seqId="

    monitor-enter p0

    :try_start_0
    move-wide v0, p1

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->isCurrentAttempt(J)Z

    move-result v0

    move-wide/from16 v7, p4

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MpsSyncManager"

    const-string v0, "]"

    invoke-static {v3, v7, v8, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->isSyncing:Z

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v2, "MpsSyncManager"

    invoke-static {v4, v7, v8}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    move-object/from16 v9, p6

    invoke-static {v5, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Dtd;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->isSyncing:Z

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestedSyncStartSequenceId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->client:LX/3g2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/Csh;

    invoke-direct {v11, v0}, LX/Csh;-><init>(LX/3g2;)V

    new-instance v12, LX/Csf;

    invoke-direct {v12, v0}, LX/Csf;-><init>(LX/3g2;)V

    new-instance v13, LX/Csg;

    invoke-direct {v13, v0}, LX/Csg;-><init>(LX/3g2;)V

    invoke-static/range {v6 .. v13}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionAlreadyInitializedCallback;Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializationFailureCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized stopSync()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->currentAttempt:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->currentAttempt:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestedSyncStartSequenceId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceManagerHolder:LX/Csc;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->isSyncing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final toE2eeDelta(LX/D1d;J)Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;
    .locals 13

    iget-object v10, p1, LX/D1d;->A08:[B

    iget v9, p1, LX/D1d;->A00:I

    iget-object v8, p1, LX/D1d;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/D1d;->A06:Ljava/lang/String;

    iget-object v6, p1, LX/D1d;->A05:Ljava/lang/String;

    iget-wide v3, p1, LX/D1d;->A02:J

    iget-object v5, p1, LX/D1d;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/D1d;->A03:LX/D1t;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/D1t;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v11, v2, LX/D1t;->A01:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v8, v7}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    iput v9, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    iput-wide p2, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iput-object v2, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    iput-object v11, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    iput-boolean v0, v1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v12, v11

    goto :goto_0
.end method

.method private final toThreadActivityContextDelta(LX/D2P;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;
    .locals 7

    iget-object v6, p1, LX/D2P;->A05:Ljava/lang/String;

    iget-wide v3, p1, LX/D2P;->A00:J

    iget-object v5, p1, LX/D2P;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/D2P;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/D2P;->A02:Ljava/lang/Long;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A01:J

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A05:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A00:J

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final toThreadTimestampDelta(LX/D2Q;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;
    .locals 6

    iget-object v5, p1, LX/D2Q;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/D2Q;->A02:Ljava/lang/Long;

    iget-object v3, p1, LX/D2Q;->A03:Ljava/lang/Long;

    iget v2, p1, LX/D2Q;->A00:I

    iget-object v0, p1, LX/D2Q;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A01:J

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A02:Ljava/lang/Long;

    iput-object v3, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A03:Ljava/lang/Long;

    iput v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A00:I

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final getCallbacks$fbandroid_java_com_facebook_messaging_modularsync_manager_impl_impl()LX/DtV;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->callbacks:LX/DtV;

    return-object v0
.end method

.method public onHandleEvent(LX/d9d;)V
    .locals 0

    return-void
.end method

.method public pauseSync()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MpsSyncManager"

    const-string v0, "pauseSync: MPS has no pause, leaving the subscription running"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCoreSyncEventListener(LX/fQY;)V
    .locals 0

    return-void
.end method

.method public setMergedGroupCallbacks(LX/faX;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    return-void
.end method

.method public declared-synchronized tearDown()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->stopSync()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->sequenceManagerHolder:LX/Csc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->beginAttempt()J

    move-result-wide v5

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->obtainSequenceManager()LX/Csc;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MpsSyncManager"

    const-string v0, "Could not create the MPS sequence manager, resnapshotting"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    const-string v2, "mps_sequence_manager_create_failed"

    :goto_0
    check-cast v0, LX/eVp;

    iget-object v1, v0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    sget-object v0, LX/dCF;->A03:LX/dCF;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$markTransportFailedToStart(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v10, v1, LX/e2E;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v10, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MpsSyncManager"

    const-string v0, "No merged space is open, so MPS has no database to start against"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    const-string v2, "no_anchored_mps_database"

    goto :goto_0

    :cond_2
    move-wide v8, p1

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->startSync(JLX/Csc;JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public unsubscribeFromSync(LX/3WC;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->stopSync()V

    return-void
.end method
