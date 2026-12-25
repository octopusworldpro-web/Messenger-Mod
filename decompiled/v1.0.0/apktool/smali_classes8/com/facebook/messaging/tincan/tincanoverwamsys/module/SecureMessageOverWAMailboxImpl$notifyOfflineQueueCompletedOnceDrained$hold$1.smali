.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.tincan.tincanoverwamsys.module.SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1"
    f = "SecureMessageOverWAMailboxImpl.kt"
    l = {
        0x2a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $holdStartMs:J

.field public final synthetic $isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $maxHoldMs:J

.field public final synthetic $offlineMessageCount:Ljava/lang/Integer;

.field public final synthetic $replaysBeforeCompletion:I

.field public final synthetic $settleMs:J

.field public final synthetic $startedBeforeHold:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/1oz;


# direct methods
.method public constructor <init>(LX/1oz;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IIJJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iput-wide p7, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$maxHoldMs:J

    iput-wide p9, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$holdStartMs:J

    iput p5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$startedBeforeHold:I

    iput-object p2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$offlineMessageCount:Ljava/lang/Integer;

    iput p6, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$replaysBeforeCompletion:I

    iput-wide p11, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$settleMs:J

    iput-object p3, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "STALE_NOTIFS_DROPPED"

    return-object p0

    :pswitch_0
    const-string p0, "REPLAY_NOT_FINISHED"

    return-object p0

    :pswitch_1
    const-string p0, "MPS_NOT_SUBSCRIBED"

    return-object p0

    :pswitch_2
    const-string p0, "MPS_CATCH_UP_INCOMPLETE"

    return-object p0

    :pswitch_3
    const-string p0, "NOTIFS_IN_FLIGHT"

    return-object p0

    :pswitch_4
    const-string p0, "NEVER_SETTLED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-wide v7, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$maxHoldMs:J

    iget-wide v9, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$holdStartMs:J

    iget v5, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$startedBeforeHold:I

    iget-object v2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$offlineMessageCount:Ljava/lang/Integer;

    iget v6, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$replaysBeforeCompletion:I

    iget-wide v11, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$settleMs:J

    iget-object v3, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;-><init>(LX/1oz;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IIJJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->label:I

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_10

    iget-object v8, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v6, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/Jmt;

    iget-object v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$0:Ljava/lang/Object;

    check-cast v12, LX/20w;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v9, 0x0

    :cond_1
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v4

    iget-wide v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$holdStartMs:J

    sub-long/2addr v4, v0

    iget-object v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-object v0, v0, LX/1oz;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/IlX;

    iget-boolean v0, v12, LX/20w;->element:Z

    move/from16 v16, v0

    iget-wide v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$maxHoldMs:J

    iget-object v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-object v12, v12, LX/1oz;->A0M:LX/1XM;

    invoke-virtual {v12}, LX/1XM;->A06()Z

    move-result v18

    iget-object v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-object v12, v12, LX/1oz;->A0C:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    iget-object v12, v12, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$startedBeforeHold:I

    sub-int/2addr v15, v12

    iget-object v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$offlineMessageCount:Ljava/lang/Integer;

    move-object/from16 v17, v12

    if-eqz v6, :cond_2

    iget-boolean v13, v7, LX/20w;->element:Z

    check-cast v6, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;

    iget-object v6, v6, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIW;

    iget-object v2, v2, LX/OIW;->A01:LX/O36;

    iget-object v2, v2, LX/O36;->A02:LX/Ctp;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIW;

    iget-object v3, v2, LX/OIW;->A03:Ljava/lang/Long;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIW;

    iget-object v2, v2, LX/OIW;->A04:Ljava/lang/Long;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1

    :cond_2
    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v14, LX/IlX;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    iget-object v6, v6, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-instance v6, LX/Gs1;

    invoke-direct {v6, v7}, LX/Gs1;-><init>(I)V

    invoke-static {v12, v6}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v12, LX/20w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-object v0, v0, LX/1oz;->A0U:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jmt;

    if-eqz v6, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v7, LX/20w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v0, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$maxHoldMs:J

    iget-object v4, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    move-object/from16 v17, v4

    iget v4, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$replaysBeforeCompletion:I

    move/from16 v16, v4

    iget-wide v14, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$settleMs:J

    new-instance v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move/from16 v27, v16

    move-wide/from16 v28, v14

    move-wide/from16 v30, v0

    invoke-direct/range {v20 .. v31}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1;-><init>(LX/Jmt;LX/1oz;Ljava/util/List;LX/4I3;LX/20w;LX/20w;IJJ)V

    iput-object v12, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->L$3:Ljava/lang/Object;

    iput v9, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->label:I

    invoke-static {v10, v4, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    move-object/from16 v6, v24

    goto :goto_1

    :cond_5
    if-nez v16, :cond_b

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const-string v6, "push_job_released_before_notifs_drained outcome="

    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " inFlight="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " staleDropped="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " holdMs="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v13, "MDCoreNotifDrainReporter"

    const/4 v12, 0x1

    const v9, 0x210e3513

    const-string v6, "push_job_released_before_notifs_drained"

    invoke-static {v6, v13, v14, v9, v12}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v6

    const-string v12, "outcome"

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v12, v9}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "hold_ms"

    invoke-virtual {v6, v9, v4, v5}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string v4, "max_hold_ms"

    invoke-virtual {v6, v4, v0, v1}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string v0, "tracked_count"

    invoke-virtual {v6, v0, v15}, LX/3wF;->ABj(Ljava/lang/String;I)V

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const-string v0, "offline_message_count"

    invoke-virtual {v6, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string v1, "in_flight_count"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const/4 v9, 0x5

    invoke-static {v7, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v5, ","

    const-string v4, ""

    invoke-static {v5, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_flight_otids"

    invoke-virtual {v6, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stale_dropped_count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-static {v8, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stale_dropped_otids"

    invoke-virtual {v6, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uses_foreground_service"

    move/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    if-eqz v19, :cond_6

    move-object v1, v11

    :cond_6
    const-string v0, "mps_subscription_stage"

    invoke-virtual {v6, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    if-eqz v19, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    const-string v3, "mps_catch_up_sequence_id"

    invoke-virtual {v6, v3, v0, v1}, LX/3wF;->ABk(Ljava/lang/String;J)V

    if-eqz v19, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_7
    const-string v0, "mps_highest_delivered_sequence_id"

    invoke-virtual {v6, v0, v4, v5}, LX/3wF;->ABk(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/3wF;->report()V

    :cond_8
    iget-object v3, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->this$0:LX/1oz;

    iget-object v2, v3, LX/1oz;->A02:Landroid/os/Handler;

    iget-object v1, v10, Lcom/facebook/messaging/tincan/tincanoverwamsys/module/SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1;->$isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/JYR;

    invoke-direct {v0, v3, v1}, LX/JYR;-><init>(LX/1oz;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    goto :goto_3

    :cond_b
    if-eqz v19, :cond_d

    if-nez v13, :cond_d

    const-string v6, "SUBSCRIBED"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    if-nez v9, :cond_f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
