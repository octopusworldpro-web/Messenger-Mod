.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EQ;


# instance fields
.field public consumerJob:LX/3F6;

.field public final consumerName:LX/4OE;

.field public final dispatchLogger:LX/5OA;

.field public final name:Ljava/lang/String;

.field public runningTaskJob:LX/Yoe;

.field public final scope:LX/DxS;

.field public taskChannel:LX/4OK;

.field public final taskName:LX/4OE;


# direct methods
.method public constructor <init>(LX/DxS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "mdcore-serial-executor-v2"

    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/DxS;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/DxS;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->name:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const-string v0, "-task"

    .line 268435470
    .line 268435471
    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v1

    .line 268435475
    new-instance v0, LX/4OE;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1}, LX/4OE;-><init>(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/4OE;

    .line 268435481
    .line 268435482
    const-string v0, "-consumer"

    .line 268435483
    .line 268435484
    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    new-instance v0, LX/4OE;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1}, LX/4OE;-><init>(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/4OE;

    .line 268435494
    .line 268435495
    const-string v1, "v2"

    .line 268435496
    .line 268435497
    new-instance v0, LX/5OA;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p2, v1}, LX/5OA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/5OA;

    .line 268435503
    .line 268435504
    return-void
.end method

.method public synthetic constructor <init>(LX/DxS;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-string p2, "mdcore-serial-executor-v2"

    .line 536870917
    .line 536870918
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static final synthetic access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/4OK;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumeTasks(LX/4OK;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;)LX/5OA;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/5OA;

    return-object p0
.end method

.method private final cancelledJob()LX/3F6;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/3F5;

    invoke-direct {v2, v0}, LX/3F5;-><init>(LX/3F6;)V

    const-string v1, "MDCoreSerialExecutorV2 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v2
.end method

.method private final consumeTasks(LX/4OK;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GOs;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/GOs;

    iget v1, v0, LX/GOs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v9, v3

    check-cast v9, LX/GOs;

    iget v2, v9, LX/GOs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/GOs;->A00:I

    :goto_0
    iget-object v0, v9, LX/GOs;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GOs;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_3

    if-ne v1, v10, :cond_d

    iget-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    check-cast v4, LX/20V;

    iget-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v5, v9, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/GOs;->A04:Ljava/lang/Object;

    iput v6, v9, LX/GOs;->A00:I

    invoke-virtual {v4, v9}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_3
    iget-boolean v11, v9, LX/GOs;->A07:Z

    iget-object v3, v9, LX/GOs;->A04:Ljava/lang/Object;

    check-cast v3, LX/EMN;

    iget-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    check-cast v4, LX/20V;

    iget-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    check-cast v4, LX/20V;

    iget-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EMN;

    monitor-enter p0

    :try_start_1
    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/EMN;->A01:LX/Yoe;

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;

    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit p0

    if-nez v11, :cond_8

    iget-object v0, v3, LX/EMN;->A01:LX/Yoe;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    :try_start_2
    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v1, v3, LX/EMN;->A01:LX/Yoe;

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/DxS;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/4OE;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v12

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/GSq;

    invoke-direct {v0, v3, v5}, LX/GSq;-><init>(LX/EMN;LX/4I3;)V

    invoke-static {v1, v12, v0, v13}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v12

    const/16 v1, 0xc2

    new-instance v0, LX/Shi;

    invoke-direct {v0, v3, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    iput-object v5, v9, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/GOs;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/GOs;->A07:Z

    iput v7, v9, LX/GOs;->A00:I

    invoke-virtual {v12, v9}, LX/3Ds;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_3
    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;

    iget-object v0, v3, LX/EMN;->A01:LX/Yoe;

    if-ne v1, v0, :cond_a

    iput-object v5, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit p0

    iput-object v5, v9, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/GOs;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/GOs;->A07:Z

    iput v10, v9, LX/GOs;->A00:I

    invoke-static {v9}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, LX/3F6;

    invoke-interface {p1}, LX/4KA;->Ecx()LX/20V;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    new-instance v9, LX/GOs;

    invoke-direct {v9, p0, v3, v10}, LX/GOs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_4
    return-object v8

    :catchall_0
    move-exception v2

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;

    iget-object v0, v3, LX/EMN;->A01:LX/Yoe;

    if-ne v1, v0, :cond_e

    iput-object v5, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    monitor-exit p0

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method private final createChannelAndStartConsumer()LX/4OK;
    .locals 7

    const/16 v0, 0x22

    new-instance v1, LX/Vn3;

    invoke-direct {v1, v0}, LX/Vn3;-><init>(I)V

    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7fffffff

    new-instance v4, LX/1ci;

    invoke-direct {v4, v1, v0}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/DxS;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/4OE;

    const/16 v1, 0x18

    new-instance v0, LX/GSq;

    invoke-direct {v0, v4, p0, v6, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/3F6;

    return-object v4
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/Yoe;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/3F6;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/4OK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/4OK;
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

.method public declared-synchronized enqueue(LX/j4H;)LX/3F6;
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->cancelledJob()LX/3F6;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/4OK;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->createChannelAndStartConsumer()LX/4OK;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/4OK;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/DxS;

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v2, LX/3F5;

    invoke-direct {v2, v0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/5OA;

    iget-object v0, v0, LX/5OA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v4, LX/GSf;

    invoke-direct/range {v4 .. v10}, LX/GSf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    new-instance v1, LX/EMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EMN;->A01:LX/Yoe;

    iput-object v4, v1, LX/EMN;->A00:LX/j4H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v7}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/5QO;->A00(LX/8EQ;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
