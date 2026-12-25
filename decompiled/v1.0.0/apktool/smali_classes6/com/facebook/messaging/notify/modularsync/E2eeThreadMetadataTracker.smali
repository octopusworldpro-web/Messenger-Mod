.class public final Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/HashMap;

.field public A02:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;J)LX/BqS;
    .locals 7

    iget-object p0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A01:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    invoke-interface {v1}, LX/Gph;->DZB()LX/20O;

    move-result-object v0

    invoke-virtual {v0}, LX/20O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0S;

    iget-wide v0, v0, LX/D0S;->A02:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    new-instance v1, LX/D0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/D0S;->A00:J

    iput-wide v2, v1, LX/D0S;->A01:J

    iput-wide v5, v1, LX/D0S;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;JJJ)Ljava/lang/Enum;
    .locals 22

    move-wide/from16 v6, p2

    move-wide/from16 v0, p4

    move-wide/from16 v4, p6

    const/4 v10, 0x1

    move-object/from16 v11, p1

    instance-of v2, v11, LX/DlR;

    move-object/from16 v12, p0

    if-eqz v2, :cond_5

    move-object v9, v11

    check-cast v9, LX/DlR;

    iget v2, v9, LX/DlR;->$t:I

    if-ne v2, v10, :cond_5

    iget v8, v9, LX/DlR;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v8, v3

    if-eqz v2, :cond_5

    sub-int/2addr v8, v3

    iput v8, v9, LX/DlR;->A00:I

    :goto_0
    iget-object v2, v9, LX/DlR;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/DlR;->A00:I

    const/4 v11, 0x2

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_2

    if-ne v3, v11, :cond_8

    iget-wide v0, v9, LX/DlR;->A02:J

    iget-object v10, v9, LX/DlR;->A06:Ljava/lang/Object;

    iget-object v15, v9, LX/DlR;->A05:Ljava/lang/Object;

    check-cast v15, LX/BqS;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    :cond_0
    invoke-interface {v15}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0S;

    iget-wide v3, v2, LX/D0S;->A01:J

    cmp-long v2, v3, v13

    if-lez v2, :cond_6

    cmp-long v2, v3, v0

    if-ltz v2, :cond_6

    sget-object v8, LX/Cta;->A03:LX/Cta;

    return-object v8

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v12, v6, v7}, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;J)LX/BqS;

    move-result-object v15

    const/16 v17, 0x9

    new-instance v14, LX/Dme;

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v15, v9, LX/DlR;->A05:Ljava/lang/Object;

    iput-wide v6, v9, LX/DlR;->A01:J

    iput-wide v0, v9, LX/DlR;->A02:J

    iput-wide v4, v9, LX/DlR;->A03:J

    iput v10, v9, LX/DlR;->A00:I

    invoke-static {v9, v14, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v4, v9, LX/DlR;->A03:J

    iget-wide v0, v9, LX/DlR;->A02:J

    iget-wide v6, v9, LX/DlR;->A01:J

    iget-object v15, v9, LX/DlR;->A05:Ljava/lang/Object;

    check-cast v15, LX/BqS;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, LX/D0S;

    if-eqz v10, :cond_4

    iget-wide v2, v10, LX/D0S;->A01:J

    cmp-long v12, v2, v0

    if-gez v12, :cond_4

    iget-wide v2, v10, LX/D0S;->A02:J

    const-wide/16 v12, 0x1f4

    add-long/2addr v2, v12

    sget-object v12, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v12}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v12

    sub-long/2addr v2, v12

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v12, v2, v13

    if-lez v12, :cond_0

    const/16 v19, 0x7

    new-instance v12, LX/Dme;

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-wide/from16 v20, v0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v15, v9, LX/DlR;->A05:Ljava/lang/Object;

    iput-object v10, v9, LX/DlR;->A06:Ljava/lang/Object;

    iput-wide v6, v9, LX/DlR;->A01:J

    iput-wide v0, v9, LX/DlR;->A02:J

    iput-wide v4, v9, LX/DlR;->A03:J

    iput-wide v2, v9, LX/DlR;->A04:J

    iput v11, v9, LX/DlR;->A00:I

    invoke-static {v9, v12, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v9, LX/DlR;

    invoke-direct {v9, v12, v11, v10}, LX/DlR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    if-eqz v10, :cond_7

    sget-object v8, LX/Cta;->A02:LX/Cta;

    return-object v8

    :cond_7
    sget-object v8, LX/Cta;->A04:LX/Cta;

    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
