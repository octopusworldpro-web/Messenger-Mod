.class public abstract LX/J2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/1oL;

.field public A02:LX/7DQ;

.field public A03:LX/J2h;

.field public A04:LX/J25;

.field public A05:LX/5gG;

.field public A06:LX/Ivk;

.field public A07:LX/J2l;

.field public A08:LX/5gD;

.field public A09:LX/J00;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0C:Z


# direct methods
.method private declared-synchronized A00(Lcom/facebook/common/callercontext/CallerContext;LX/Iha;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/J2G;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J2G;->A0C:Z

    iget-object v2, p0, LX/J2G;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/JZU;

    invoke-direct {v1, p1, p2, p0}, LX/JZU;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Iha;LX/J2G;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public A01(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;LX/Iha;I)Lcom/facebook/fbservice/service/OperationResult;
    .locals 30

    sget-object v0, LX/Iha;->A02:LX/Iha;

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    if-ne v6, v0, :cond_0

    iget-object v0, v1, LX/J2G;->A07:LX/J2l;

    iget-object v0, v0, LX/J2l;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const/16 v12, 0x4623

    invoke-static {}, LX/5NC;->A0p()V

    iget-object v5, v1, LX/J2G;->A06:LX/Ivk;

    invoke-interface/range {p2 .. p2}, LX/JoC;->Dbk()Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_1

    invoke-interface/range {p2 .. p2}, LX/JoC;->CJC()J

    move-result-wide v7

    const-wide/16 v3, -0x1

    cmp-long v2, v7, v3

    if-eqz v2, :cond_13

    const-wide/32 v2, 0x493e0

    add-long/2addr v7, v2

    iget-object v2, v5, LX/Ivk;->A00:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    cmp-long v2, v7, v3

    if-lez v2, :cond_13

    :cond_1
    invoke-interface/range {p2 .. p2}, LX/JoC;->Dbk()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p2}, LX/JoC;->CJC()J

    move-result-wide v3

    iget-object v2, v5, LX/Ivk;->A00:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v7

    sub-long/2addr v7, v3

    const-wide/32 v3, 0x493e0

    cmp-long v2, v7, v3

    if-lez v2, :cond_2

    const-wide/16 v2, 0x0

    :goto_0
    invoke-direct {v1, v0, v6, v2, v3}, LX/J2G;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Iha;J)V

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "ensureSync full refresh delayed because it was already performed recently."

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v2, 0x493ea

    sub-long/2addr v2, v7

    goto :goto_0

    :cond_3
    iget-object v9, v1, LX/J2G;->A00:LX/0qM;

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v4

    invoke-interface/range {p2 .. p2}, LX/JoC;->Dbn()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sub-long/2addr v2, v4

    invoke-static {v15, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-interface/range {p2 .. p2}, LX/JoC;->CJ8()J

    move-result-wide v2

    if-eqz v24, :cond_4

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    const/4 v11, 0x0

    const/16 v8, 0x3c

    if-nez v4, :cond_5

    :cond_4
    const/4 v11, 0x1

    const/16 v8, 0x3d

    :cond_5
    iget-object v13, v1, LX/J2G;->A02:LX/7DQ;

    invoke-static {v8}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v13, v14, v4, v8}, LX/7DQ;->A02(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v5, v1, LX/J2G;->A03:LX/J2h;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/J2h;->A05:Z

    :cond_6
    iget-object v7, v1, LX/J2G;->A03:LX/J2h;

    monitor-enter v7

    :try_start_0
    iget-object v10, v7, LX/J2h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    monitor-exit v7

    goto :goto_2

    :goto_1
    monitor-exit v7

    if-nez v14, :cond_8

    invoke-static {v5}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/J2h;->A05:Z

    if-eqz v14, :cond_9

    :cond_8
    const/16 v17, 0x5dd

    move/from16 v16, v8

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    :cond_9
    :goto_2
    invoke-virtual {v7, v14}, LX/J2h;->A02(Ljava/lang/String;)V

    iget-object v7, v1, LX/J2G;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v4}, LX/J2l;->A03()LX/IiH;

    move-result-object v4

    invoke-static {v4, v7}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v5

    if-nez v11, :cond_a

    sget-object v8, LX/Iha;->A01:LX/Iha;

    if-ne v6, v8, :cond_a

    iget-object v8, v1, LX/J2G;->A05:LX/5gG;

    invoke-virtual {v8, v5}, LX/5gG;->A03(LX/J2Q;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_3
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_a
    iget-object v8, v1, LX/J2G;->A05:LX/5gG;

    invoke-virtual {v8, v5}, LX/5gG;->A04(LX/J2Q;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-wide/32 v2, 0xea60

    invoke-direct {v1, v0, v6, v2, v3}, LX/J2G;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Iha;J)V

    iget-object v1, v4, LX/IiH;->apiString:Ljava/lang/String;

    const-string v0, "Queue %s for %s is temporarily not available. Backing off."

    invoke-static {v0, v1, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_b
    if-nez v24, :cond_c

    sget-object v2, Lcom/facebook/sync/analytics/FullRefreshReason;->A06:Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-virtual {v1, v0, v2}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_c
    const-wide/16 v10, 0x0

    cmp-long v6, v2, v10

    if-gez v6, :cond_d

    sget-object v2, Lcom/facebook/sync/analytics/FullRefreshReason;->A05:Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-virtual {v1, v0, v2}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v6, v1, LX/J2G;->A05:LX/5gG;

    iget-object v6, v6, LX/5gG;->A00:LX/2cJ;

    invoke-virtual {v6}, LX/2cJ;->A03()Z

    move-result v6

    if-nez v6, :cond_f

    const/4 v10, 0x0

    :cond_e
    :goto_4
    move-object v12, v1

    instance-of v1, v1, LX/Ie8;

    if-eqz v1, :cond_11

    check-cast v12, LX/Ie8;

    iget-object v11, v12, LX/Ie8;->A04:LX/6TV;

    iget-object v6, v12, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "succeed: "

    invoke-static {v1, v10}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, ", lastSeqId: "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v0, v1, v13}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "get_diffs"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v0, v1, v2}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/Ie8;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ANQ;

    monitor-enter v6

    goto/16 :goto_6

    :cond_f
    new-instance v26, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v6, v1, LX/J2G;->A00:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v18

    invoke-static {v12}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v11}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v21

    new-instance v20, LX/JT9;

    move/from16 v27, p4

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move-wide/from16 v28, v2

    invoke-direct/range {v20 .. v29}, LX/JT9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/J2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IJ)V

    iget-object v10, v1, LX/J2G;->A09:LX/J00;

    const-wide/32 v12, 0xea60

    const-wide/16 v14, 0x3e8

    move-object/from16 v11, v20

    invoke-virtual/range {v10 .. v15}, LX/J00;->A00(LX/Jnk;JJ)LX/Iqj;

    move-result-object v10

    invoke-virtual {v10}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v12, v1, LX/J2G;->A04:LX/J25;

    iget-object v10, v1, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v10}, LX/J2l;->A03()LX/IiH;

    move-result-object v17

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v15

    sub-long v15, v15, v18

    iget-object v6, v12, LX/J25;->A00:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2cJ;

    invoke-virtual {v6}, LX/2cJ;->A03()Z

    move-result v14

    invoke-static/range {v21 .. v21}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    const/16 v6, 0xc23

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v13}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "attempt"

    invoke-interface {v12, v6, v13}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "is_success"

    invoke-interface {v12, v6, v11}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v6, "last_sequence_id"

    invoke-interface {v12, v6, v11}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "android_sync"

    const-string v6, "pigeon_reserved_keyword_module"

    invoke-interface {v12, v6, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v6, "queue_type"

    invoke-interface {v12, v6, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_10

    const-string v11, ""

    :goto_5
    const-string v6, "caller_context"

    invoke-interface {v12, v6, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v6, 0x458

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6, v11}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v6, "latency_ms"

    invoke-interface {v12, v6, v11}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, v6, LX/ANQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-wide v0, v6, LX/ANQ;->A00:J

    iget-object v2, v6, LX/ANQ;->A01:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/ANQ;->A03:LX/1Aa;

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_11
    if-eqz v10, :cond_12

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, LX/5gG;->A02(LX/J2Q;J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_12
    iget-object v1, v4, LX/IiH;->apiString:Ljava/lang/String;

    const-string v0, "resumeQueueConnectionIfMqttConnected failed for %s queue. Not connected to sync.  viewerContextUserId = %s"

    invoke-static {v0, v1, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/289;->A05:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_13
    invoke-interface/range {p2 .. p2}, LX/JoC;->C0v()Lcom/facebook/sync/analytics/FullRefreshReason;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 23

    move-object/from16 v2, p0

    instance-of v1, v2, LX/Ie7;

    move-object/from16 v0, p2

    if-eqz v1, :cond_2

    move-object v9, v2

    check-cast v9, LX/Ie7;

    iget-object v1, v9, LX/Ie7;->A06:LX/J25;

    iget-object v8, v9, LX/Ie7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/IiH;->A02:LX/IiH;

    invoke-virtual {v1, v8, v0, v2}, LX/J25;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/sync/analytics/FullRefreshReason;LX/IiH;)V

    new-instance v11, LX/JT4;

    invoke-direct {v11, v9}, LX/JT4;-><init>(LX/Ie7;)V

    iget-object v1, v9, LX/Ie7;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J00;

    const-wide/32 v12, 0x493e0

    const-wide/16 v14, 0xfa

    invoke-virtual/range {v10 .. v15}, LX/J00;->A00(LX/Jnk;JJ)LX/Iqj;

    move-result-object v0

    invoke-virtual {v0}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    const-string v0, "Failed to fetch initial payment sequence id from the server.  viewerContextUserId = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/Ie7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/Ie7;

    invoke-static {v0, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v10, v9, LX/Ie7;->A0A:Ljava/lang/String;

    new-instance v7, LX/JT8;

    invoke-direct/range {v7 .. v12}, LX/JT8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ie7;Ljava/lang/String;J)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J00;

    const-wide/16 v0, 0x3e8

    iget-object v6, v4, LX/J00;->A00:Ljava/util/Random;

    new-instance v5, LX/Iqj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v5, LX/Iqj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v5, LX/Iqj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v0, v5, LX/Iqj;->A01:J

    iput-wide v14, v5, LX/Iqj;->A00:J

    iput-object v7, v5, LX/Iqj;->A03:LX/Jnk;

    iput-object v6, v5, LX/Iqj;->A04:Ljava/util/Random;

    const-wide/16 v0, 0x5

    iput-wide v0, v5, LX/Iqj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7N;

    iget-boolean v0, v4, LX/J7N;->A04:Z

    if-nez v0, :cond_1

    const-class v2, LX/Ie7;

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create payment queue with sequenceId %d, viewerContextUserId = %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/J7N;->A02()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/J7N;->A03:Ljava/lang/Object;

    check-cast v0, LX/In2;

    if-nez v0, :cond_a

    const-string v0, "Payment queue response did not include a result. viewerContextUserId = "

    invoke-static {v0, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v4, v2

    check-cast v4, LX/Ie8;

    const-string v7, "MessagesSyncConnectionHandler"

    sget-object v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A06:Lcom/facebook/sync/analytics/FullRefreshReason;

    iget-object v6, v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    iget-object v3, v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    if-eq v6, v3, :cond_3

    sget-object v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A05:Lcom/facebook/sync/analytics/FullRefreshReason;

    iget-object v1, v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    const/16 v2, 0x3c

    if-ne v1, v3, :cond_4

    :cond_3
    const/16 v2, 0x3d

    :cond_4
    sget-object v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A03:Lcom/facebook/sync/analytics/FullRefreshReason;

    iget-object v1, v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    if-eq v1, v3, :cond_5

    iget-object v5, v4, LX/Ie8;->A08:LX/J2h;

    const/16 v1, 0x7a

    invoke-virtual {v5, v2, v1}, LX/J2h;->A01(II)V

    :cond_5
    iget-object v1, v4, LX/Ie8;->A09:LX/J25;

    iget-object v9, v4, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v9, v0, v5}, LX/J25;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/sync/analytics/FullRefreshReason;LX/IiH;)V

    iget-object v1, v4, LX/Ie8;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    const-string v12, "reportFullRefresh"

    const/4 v15, 0x1

    const-wide/16 v13, -0x1

    const/16 v16, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v15}, LX/JAK;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v8, v4, LX/Ie8;->A04:LX/6TV;

    const-string v1, "doFullRefresh"

    invoke-virtual {v8, v9, v1}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/JT6;

    move-object/from16 v12, p1

    invoke-direct {v1, v12, v4, v0}, LX/JT6;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Ie8;Lcom/facebook/sync/analytics/FullRefreshReason;)V

    iget-object v13, v4, LX/Ie8;->A0C:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/J00;

    const-wide/32 v19, 0x493e0

    const-wide/16 v21, 0xfa

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, LX/J00;->A00(LX/Jnk;JJ)LX/Iqj;

    move-result-object v0

    invoke-virtual {v0}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const/16 v8, 0x55

    if-nez v10, :cond_6

    const-string v1, "Failed to fetch initial sequence id from the server. "

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Ie8;->A08:LX/J2h;

    invoke-virtual {v0, v2, v8}, LX/J2h;->A01(II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, LX/JT5;

    invoke-direct {v11, v4, v9, v0, v1}, LX/JT5;-><init>(LX/Ie8;Ljava/lang/String;J)V

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/J00;

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v22}, LX/J00;->A00(LX/Jnk;JJ)LX/Iqj;

    move-result-object v15

    iget-object v11, v4, LX/Ie8;->A02:LX/SaM;

    invoke-static {v11}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v14

    const/4 v11, 0x4

    new-instance v13, LX/JSZ;

    invoke-direct {v13, v15, v4, v11}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0xb

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v13, v11}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v14

    invoke-virtual {v14}, LX/1FL;->G2C()V

    :try_start_0
    invoke-virtual {v15}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J7N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/1FL;->EYZ()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v14}, LX/1FL;->GkP()V

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v11, LX/J7N;->A04:Z

    if-nez v13, :cond_8

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create queue with sequenceId %d, entityFbid %s"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/Ie8;->A08:LX/J2h;

    invoke-virtual {v0, v2, v8}, LX/J2h;->A01(II)V

    invoke-virtual {v11}, LX/J7N;->A02()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v7, v11, LX/J7N;->A03:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/In2;

    iget-object v8, v7, LX/In2;->A00:Ljava/lang/String;

    if-ne v6, v3, :cond_9

    iget-object v6, v4, LX/Ie8;->A00:LX/1p2;

    const-string v3, "NO_EXISTING_SYNC_TOKEN"

    invoke-virtual {v6, v3}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v6, v4, LX/Ie8;->A05:LX/JSp;

    iget-object v7, v6, LX/JSp;->A01:LX/J8H;

    sget-object v3, LX/508;->A08:LX/4xz;

    invoke-virtual {v7, v3, v8}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    iget-object v3, v6, LX/JSp;->A03:LX/IqH;

    invoke-virtual {v3, v0, v1}, LX/IqH;->A01(J)V

    iget-object v0, v4, LX/Ie8;->A0B:LX/Ivk;

    iget-object v0, v0, LX/Ivk;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/JoC;->GNt(J)V

    sget-object v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A04:Lcom/facebook/sync/analytics/FullRefreshReason;

    move/from16 v0, v16

    invoke-interface {v6, v1, v0}, LX/JoC;->GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V

    iget-object v6, v4, LX/Ie8;->A0A:LX/5gG;

    invoke-static {v5, v9}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v3

    iget-wide v0, v11, LX/J7N;->A00:J

    invoke-virtual {v6, v3, v0, v1}, LX/5gG;->A02(LX/J2Q;J)V

    iget-object v1, v4, LX/Ie8;->A0H:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JYM;

    invoke-direct {v0, v12, v4}, LX/JYM;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Ie8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/Ie8;->A08:LX/J2h;

    const/16 v0, 0x6c

    invoke-virtual {v1, v2, v0}, LX/J2h;->A01(II)V

    const/16 v0, 0x54

    invoke-virtual {v1, v2, v0}, LX/J2h;->A01(II)V

    goto :goto_2

    :cond_a
    iget-object v3, v0, LX/In2;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/Ie7;->A02:LX/H35;

    sget-object v0, LX/IuG;->A0A:LX/H2j;

    invoke-virtual {v1, v0, v3}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    sget-object v0, LX/IuG;->A03:LX/H2j;

    invoke-virtual {v1, v0, v11, v12}, LX/GqF;->A04(LX/3Au;J)V

    iget-object v0, v9, LX/Ie7;->A08:LX/Ivk;

    iget-object v3, v9, LX/Ie7;->A03:LX/JSo;

    iget-object v0, v0, LX/Ivk;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/JoC;->GNt(J)V

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A04:Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-interface {v3, v0, v1}, LX/JoC;->GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V

    iget-object v3, v9, LX/Ie7;->A07:LX/5gG;

    invoke-static {v2, v10}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v2

    iget-wide v0, v4, LX/J7N;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/5gG;->A02(LX/J2Q;J)V

    :goto_2
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v14}, LX/1FL;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/1FL;->GkP()V

    :cond_b
    throw v1
.end method
