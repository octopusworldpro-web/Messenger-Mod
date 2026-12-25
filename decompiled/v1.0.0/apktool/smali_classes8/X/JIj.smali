.class public final LX/JIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J8H;

.field public A02:LX/JSp;

.field public A03:LX/IvP;

.field public A04:LX/Ie8;

.field public A05:LX/IeB;

.field public A06:LX/5ga;

.field public A07:LX/5gG;

.field public A08:LX/5gD;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/0cF;

.field public A0L:LX/0cF;

.field public A0M:Z


# direct methods
.method public static A00(LX/JTc;LX/JIj;LX/13X;)V
    .locals 5

    iget-object v0, p1, LX/JIj;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NS;

    invoke-virtual {v0}, LX/5NS;->A00()V

    invoke-interface {p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J0t;

    iget-object v0, p0, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/JTc;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/J0t;->A00(JJ)V

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 31

    sget-object v1, LX/0s4;->A0E:LX/0s4;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/JIj;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/JIj;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    move-object/from16 v9, p1

    iget-object v1, v9, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/JIj;->A0K:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "MessagesSyncServiceHandler"

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Sync protocol disabled. Ignore operation %s"

    invoke-static {v10, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/JIj;->A06:LX/5ga;

    invoke-virtual {v0}, LX/5ga;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "connectionFreshness"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/Iha;

    if-nez v6, :cond_3

    sget-object v6, LX/Iha;->A01:LX/Iha;

    :cond_3
    iget-object v5, v2, LX/JIj;->A09:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gf;

    invoke-static {v0}, LX/5gf;->A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    move-result-object v1

    const-string v0, "ensure_sync_start"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v4, v2, LX/JIj;->A04:LX/Ie8;

    iget-object v0, v2, LX/JIj;->A0L:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/JIj;->A02:LX/JSp;

    iget-object v0, v9, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0, v1, v6, v3}, LX/J2G;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;LX/Iha;I)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5gf;

    iget-object v1, v2, LX/JIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/5gf;->A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    move-result-object v2

    const-string v1, "ensure_sync_success"

    invoke-static {v2, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/5gf;->A00(LX/5gf;)Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "ensure_sync_failed"

    invoke-static {v2, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v1, "ensure_sync_failed_cause"

    invoke-static {v2, v1, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v3, "unknown"

    goto :goto_0

    :cond_6
    const-string v0, "force_full_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v9, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fullRefreshReason"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/sync/analytics/FullRefreshReason;

    const-string v0, "syncTokenToReplace"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A00:Lcom/facebook/sync/analytics/FullRefreshReason;

    iput-object v0, v3, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/JIj;->A01:LX/J8H;

    sget-object v0, LX/508;->A08:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v2, LX/JIj;->A04:LX/Ie8;

    iget-object v2, v3, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A00:Lcom/facebook/sync/analytics/FullRefreshReason;

    :goto_1
    iget-object v0, v9, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0, v2}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "deltas"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v6, v9, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "syncPayload"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/JTc;

    iget-object v7, v2, LX/JIj;->A0G:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J0t;

    iget-object v0, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v4, LX/JTc;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v2, LX/JIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x2

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v11, LX/J0t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string v0, "delta_new_message"

    invoke-static {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v11, LX/J0t;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v0, v11, LX/J0t;->A00:LX/13Y;

    const/16 v16, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "BG"

    :goto_2
    const-string v0, "STARTED_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540078

    invoke-interface {v5, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    const-string v0, "fbTraceNode"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/facebook/fbtrace/FbTraceNode;

    iget-object v0, v2, LX/JIj;->A0C:LX/13X;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/J1i;

    iget-object v0, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v4, LX/JTc;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v8, "messages_handle_deltas"

    new-instance v12, LX/2PA;

    invoke-direct {v12, v8}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v15, "sequence_ids"

    const/16 v11, 0x14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    cmp-long v11, v0, v5

    if-nez v11, :cond_a

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/J1i;->A00:LX/J25;

    sget-object v6, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v0, v12, v3, v6}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    iget-object v0, v2, LX/JIj;->A0D:LX/13X;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v4, LX/JTc;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lHe;

    iget v5, v8, LX/laX;->setField_:I

    const/16 v1, 0x12

    if-ne v5, v1, :cond_9

    invoke-static {v8, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/leC;

    iget-object v1, v5, LX/leC;->messageId:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v5, LX/leC;->threadKey:LX/leu;

    if-nez v1, :cond_8

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v4, v2, v7}, LX/JIj;->A00(LX/JTc;LX/JIj;LX/13X;)V

    iget-object v1, v2, LX/JIj;->A0F:LX/13X;

    invoke-static {v1}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v5

    const-string v1, "FullRefreshDueToDeltaForceFetch"

    invoke-virtual {v5, v3, v0, v1, v0}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/JIj;->A04:LX/Ie8;

    iget-object v0, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/Ii8;->A02:LX/Ii8;

    const-string v0, "firstDeltaSequenceId = "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v2, v1, v0}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    if-ne v5, v13, :cond_8

    invoke-static {v8, v13}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    const-string v1, "FG"

    goto/16 :goto_2

    :cond_c
    iget-boolean v1, v2, LX/JIj;->A0M:Z

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/JIj;->A07:LX/5gG;

    iget-object v1, v1, LX/5gG;->A00:LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A03()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/JIj;->A0M:Z

    goto :goto_6

    :cond_d
    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v4, v2, v7}, LX/JIj;->A00(LX/JTc;LX/JIj;LX/13X;)V

    iget-object v0, v2, LX/JIj;->A0F:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v1

    const-string v0, "DropDeltasWhileMqttDisconnected"

    invoke-virtual {v1, v3, v0}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v1, v2, LX/JIj;->A0H:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    iget-object v3, v0, LX/J2h;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, v2, LX/JIj;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DQ;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/16 v6, 0x55

    invoke-virtual/range {v2 .. v7}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    invoke-virtual {v0, v4}, LX/J2h;->A02(Ljava/lang/String;)V

    :cond_f
    :goto_5
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_10
    :goto_6
    :try_start_0
    iget-object v1, v2, LX/JIj;->A0E:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JT1;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v1, v11, LX/JT1;->A0I:LX/13X;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2h;

    iget-object v5, v1, LX/J2h;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {v11, v5, v1}, LX/JT1;->A00(LX/JT1;Ljava/lang/String;I)V

    iget-object v15, v11, LX/JT1;->A0C:LX/Ipl;

    iget-object v14, v4, LX/JTc;->deltas:Ljava/util/List;

    iget-object v1, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-object v13, v11, LX/JT1;->A0A:LX/JSy;

    iget-object v1, v11, LX/JT1;->A0F:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/JnD;

    iget-object v12, v11, LX/JT1;->A08:LX/JSp;

    iget-object v1, v11, LX/JT1;->A09:LX/JSx;

    move-object/from16 v19, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v27}, LX/Ipl;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/JoC;LX/JnD;LX/Jnh;LX/Jni;LX/Jnj;LX/IiH;Ljava/util/List;J)LX/In3;

    move-result-object v12

    move/from16 v1, v16

    invoke-static {v11, v5, v1}, LX/JT1;->A00(LX/JT1;Ljava/lang/String;I)V

    invoke-interface/range {v28 .. v28}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2h;

    invoke-virtual {v1}, LX/J2h;->A00()V

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v5, v11, LX/JT1;->A01:LX/0s4;

    sget-object v1, LX/0s4;->A0B:LX/0s4;

    if-eq v5, v1, :cond_13

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v5, v12, LX/In3;->A01:Lcom/google/common/collect/ImmutableMap;

    sget-object v1, Lcom/google/common/collect/ImmutableSortedMap;->A04:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lcom/google/common/collect/ImmutableSortedMap;->A03(Ljava/util/Comparator;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v5

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v8, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v5, Lcom/google/common/collect/ImmutableSortedMap;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_11
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_11

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_13
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto/16 :goto_9

    :cond_14
    const-string v1, "Logged in user has changed during delta processing!"

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    iget-object v1, v11, LX/JT1;->A0G:LX/13X;

    invoke-static {v1}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v6

    iget-object v5, v11, LX/JT1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "No user is logged in!"

    invoke-virtual {v6, v5, v1}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v5, "handleDeltas"

    invoke-static {v10, v5, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface/range {v30 .. v30}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/J1i;

    iget-object v5, v9, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v6, v4, LX/JTc;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const/16 v25, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v25}, LX/J1i;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Exception;JJZ)V

    iget-object v6, v2, LX/JIj;->A0F:LX/13X;

    invoke-static {v6}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v10

    const-string v8, "e: "

    invoke-static {v8, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "DeltaApplicationFailed"

    invoke-virtual {v10, v3, v0, v8, v9}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v7}, LX/JIj;->A00(LX/JTc;LX/JIj;LX/13X;)V

    instance-of v7, v1, LX/Ikc;

    if-eqz v7, :cond_18

    iget-object v7, v2, LX/JIj;->A07:LX/5gG;

    iget-object v8, v7, LX/5gG;->A00:LX/2cJ;

    invoke-virtual {v8}, LX/2cJ;->A03()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "payload_first_sequence_id="

    if-nez v8, :cond_16

    :try_start_2
    move/from16 v1, v16

    iput-boolean v1, v2, LX/JIj;->A0M:Z

    invoke-static {v6}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v6

    const-string v5, "drop_deltas_fetch_failed_no_mqtt"

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v0, v5, v1}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto :goto_9

    :cond_16
    move-object v8, v1

    check-cast v8, LX/Ikc;

    iget-boolean v8, v8, LX/Ikc;->isNetworkError:Z

    if-eqz v8, :cond_18

    iget-object v5, v4, LX/JTc;->queueEntityId:Ljava/lang/Long;

    if-nez v5, :cond_17

    move-object v5, v3

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_17
    invoke-static {v5}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, LX/JIj;->A04:LX/Ie8;

    iget-object v2, v2, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v2}, LX/J2l;->A03()LX/IiH;

    move-result-object v2

    invoke-static {v2, v5}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/5gG;->A00(LX/J2Q;)V

    invoke-static {v6}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v7

    const-string v6, "drop_deltas_fetch_failed_has_mqtt"

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v2, v4, LX/JTc;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v0, v6, v2}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    goto :goto_9

    :cond_18
    iget-object v6, v2, LX/JIj;->A05:LX/IeB;

    iget-object v0, v4, LX/JTc;->queueEntityId:Ljava/lang/Long;

    if-nez v0, :cond_19

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_19
    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/JIj;->A0L:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v2, LX/JIj;->A02:LX/JSp;

    move-object v3, v6

    move-object v4, v5

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/IpX;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;Ljava/lang/Exception;Ljava/lang/String;I)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    throw v0

    :cond_1a
    const/16 v0, 0x1ab

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v9, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "FetchMessageParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    iget-object v1, v2, LX/JIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4aa

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "fetchMessages"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v3, v0, v4}, LX/JHa;->A02(LX/JHa;Ljava/util/Set;Ljava/util/Set;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v4, v0, v1}, LX/JHa;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/JHa;Ljava/util/Set;J)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1b
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
