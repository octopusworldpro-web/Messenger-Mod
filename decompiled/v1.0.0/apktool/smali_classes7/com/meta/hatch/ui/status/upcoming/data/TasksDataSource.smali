.class public final Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Ljava/lang/Object;

.field public A02:LX/3F1;

.field public A03:LX/DxS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;

.field public A06:Z

.field public A07:J


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p1, LX/GPY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPY;

    iget v1, v0, LX/GPY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/GPY;

    iget v2, v4, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPY;->A00:I

    :goto_0
    iget-object p0, v4, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPY;->A00:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v10, :cond_a

    iget-wide p2, v4, LX/GPY;->A01:J

    iget-object v5, v4, LX/GPY;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p0, Ljava/util/List;

    iget-object v2, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p2, v4, LX/GPY;->A01:J

    iput v0, v4, LX/GPY;->A00:I

    iget-object v2, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x42

    invoke-static {v6, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-wide p2, v4, LX/GPY;->A01:J

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Ljava/util/List;

    iput-object p0, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/GPY;->A01:J

    iput v10, v4, LX/GPY;->A00:I

    const/4 v7, 0x0

    const/16 v9, 0x64

    iget-object v0, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    new-instance v5, LX/GQv;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    move-object v5, p0

    move-object p0, v0

    goto :goto_1

    :cond_6
    new-instance v4, LX/GPY;

    invoke-direct {v4, p0, p1, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A06:Z

    if-nez v0, :cond_9

    iget-wide v3, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A07:J

    cmp-long v0, p2, v3

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN6;

    if-nez v5, :cond_7

    iget-object v10, v0, LX/FN6;->A01:Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v10, v5

    :goto_3
    if-nez p0, :cond_8

    iget-object p0, v0, LX/FN6;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result p3

    :try_start_1
    iget-object p1, v0, LX/FN6;->A02:Ljava/util/Map;

    const/4 p2, 0x0

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/FN6;

    invoke-direct/range {v9 .. v14}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v12, v0, LX/EHn;->pendingEnabled:Ljava/lang/Boolean;

    move-object/from16 v10, p1

    iget-object v9, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A06:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v8, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FN6;

    const/4 v6, 0x0

    if-nez v12, :cond_1

    if-nez p3, :cond_1

    move-object v11, v6

    goto/16 :goto_1

    :cond_1
    iget-wide v0, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A07:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz p3, :cond_3

    if-eqz v12, :cond_3

    iget-object v0, v7, LX/FN6;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/EVC;

    iget-object v1, v15, LX/EVC;->A03:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v15, LX/EVC;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v15, LX/EVC;->A08:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v15, LX/EVC;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/EVC;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/EVC;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/EVC;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v14, v15, LX/EVC;->A0A:Z

    iget-object v5, v15, LX/EVC;->A01:Ljava/lang/Long;

    iget-object v4, v15, LX/EVC;->A07:Ljava/lang/String;

    iget-object v3, v15, LX/EVC;->A00:LX/EU4;

    iget-boolean v2, v15, LX/EVC;->A0B:Z

    iget-boolean v1, v15, LX/EVC;->A0C:Z

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/EVC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v15, LX/EVC;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v15, LX/EVC;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/EVC;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/EVC;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/EVC;->A04:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/EVC;->A09:Z

    move-object/from16 v0, v18

    iput-object v0, v15, LX/EVC;->A02:Ljava/lang/String;

    iput-boolean v14, v15, LX/EVC;->A0A:Z

    iput-object v5, v15, LX/EVC;->A01:Ljava/lang/Long;

    iput-object v4, v15, LX/EVC;->A07:Ljava/lang/String;

    iput-object v3, v15, LX/EVC;->A00:LX/EU4;

    iput-boolean v2, v15, LX/EVC;->A0B:Z

    iput-boolean v1, v15, LX/EVC;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v13, v7, LX/FN6;->A01:Ljava/util/List;

    :cond_4
    iget-object v1, v7, LX/FN6;->A02:Ljava/util/Map;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v3, v7, LX/FN6;->A00:Ljava/util/List;

    iget-boolean v2, v7, LX/FN6;->A03:Z

    iget-boolean v1, v7, LX/FN6;->A04:Z

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/FN6;

    move-object v12, v0

    move-object v14, v3

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    check-cast v8, LX/3Db;

    invoke-static {v6, v0, v8}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v11, :cond_5

    iget-object v2, v10, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/DxS;

    const/16 v1, 0x14

    new-instance v0, LX/GSq;

    invoke-direct {v0, v11, v10, v6, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :goto_2
    monitor-exit v9

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final A02(ZLX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget-object v2, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN6;

    iget-object v4, v0, LX/FN6;->A01:Ljava/util/List;

    iget-object v5, v0, LX/FN6;->A00:Ljava/util/List;

    iget-object v6, v0, LX/FN6;->A02:Ljava/util/Map;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/FN6;

    invoke-direct/range {v3 .. v8}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_1
    iget-wide v12, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/DxS;

    const/4 v10, 0x0

    const/16 v11, 0xf

    new-instance v8, LX/GRq;

    invoke-direct/range {v8 .. v13}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :goto_0
    monitor-exit v2

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A06:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    new-instance v2, LX/FN6;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
