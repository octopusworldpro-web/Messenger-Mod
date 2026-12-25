.class public final LX/JdC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/irT;LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/JdC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdC;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/JdC;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/JdC;->A01:J

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/JdC;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/JdC;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p4, p0, LX/JdC;->A01:J

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/JdC;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/JdC;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/JdC;->$t:I

    iput-object p2, p0, LX/JdC;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/JdC;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/JdC;->A01:J

    iput-object p4, p0, LX/JdC;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JdC;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    .line 808030931
    iput v0, p0, LX/JdC;->$t:I

    .line 808030932
    iput-object p1, p0, LX/JdC;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/JdC;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, v5, LX/JdC;->A01:J

    iget-object v1, v5, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, v5, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v5, LX/JdC;

    move-object v6, v0

    move-object v7, v8

    move-object v8, v1

    move-wide v9, v2

    invoke-direct/range {v5 .. v10}, LX/JdC;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    iput-object v4, v5, LX/JdC;->A04:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v10, v5, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v10, LX/irT;

    iget-object v12, v5, LX/JdC;->A04:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-wide v14, v5, LX/JdC;->A01:J

    iget-object v11, v5, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v11, LX/iqW;

    new-instance v5, LX/JdC;

    move-object v9, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v15}, LX/JdC;-><init>(LX/irT;LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;J)V

    iput-object v4, v5, LX/JdC;->A05:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iget-object v7, v5, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    iget-object v6, v5, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-wide v11, v5, LX/JdC;->A01:J

    iget-object v9, v5, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/JdC;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/JdC;

    invoke-direct/range {v5 .. v12}, LX/JdC;-><init>(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v5

    :pswitch_2
    iget-object v0, v5, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    new-instance v5, LX/JdC;

    invoke-direct {v5, v0, v8}, LX/JdC;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V

    iput-object v4, v5, LX/JdC;->A02:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v0, v13, LX/JdC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v13, LX/JdC;->A04:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/JdC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/JdC;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v13, LX/JdC;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/hlu;

    goto/16 :goto_2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v8, v13, LX/JdC;->A04:Ljava/lang/Object;

    iget-wide v11, v13, LX/JdC;->A01:J

    iget-object v7, v13, LX/JdC;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v6, LX/fcr;

    invoke-direct/range {v6 .. v12}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v6, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, v13, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v1, LX/irT;

    iput v2, v13, LX/JdC;->A00:I

    invoke-interface {v1, v13}, LX/irT;->GjY(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v13, LX/JdC;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/hlu;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v2, LX/iqW;

    if-eqz v4, :cond_4

    new-instance v1, LX/hlv;

    invoke-direct {v1, v3}, LX/hlv;-><init>(LX/hlu;)V

    :goto_0
    iput v5, v13, LX/JdC;->A00:I

    invoke-interface {v2, v1, v13}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v1, LX/hlt;

    invoke-direct {v1, v3}, LX/hlt;-><init>(LX/hlu;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/JdC;->A00:I

    const-string v8, "fetchAndPersist: failed ("

    const-string v7, "BroadcastFlowGraphQLRankingRepository"

    const/4 v6, 0x1

    const-string v5, ")"

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    iget-object v3, v13, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-wide v1, v13, LX/JdC;->A01:J

    iput v6, v13, LX/JdC;->A00:I

    invoke-virtual {v4, v3, v13, v1, v2}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch LX/Jbs; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v13, LX/JdC;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Ii6;->A07:LX/Ii6;

    const-string v0, "mnet_ranks fetch failed ("

    invoke-static {v0, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v4

    iget-object v3, v13, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/Ii6;->A02:LX/Ii6;

    const-string v1, "mnet_ranks fetch cancelled"

    new-instance v0, LX/Jbs;

    invoke-direct {v0, v2, v1}, LX/Jbs;-><init>(LX/Ii6;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :catch_2
    move-exception v1

    iget-object v0, v1, LX/Jbs;->kind:LX/Ii6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/JdC;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v5, v13, LX/JdC;->A02:Ljava/lang/Object;

    check-cast v5, LX/dRy;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/JdC;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    iget-wide v14, v13, LX/JdC;->A01:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/8GQ;

    if-eqz v3, :cond_a

    iget-object v0, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-static {v0, v3}, LX/6pz;->A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iput-boolean v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    invoke-virtual {v0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    cmp-long v0, v14, v6

    if-eqz v0, :cond_d

    sget-object v0, LX/38j;->A00:LX/38k;

    invoke-static {v14, v15}, LX/38k;->A00(J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    if-nez v0, :cond_9

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/dRy;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-lez v1, :cond_e

    :goto_3
    iget-object v3, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0A:Z

    if-eqz v1, :cond_12

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UVi;

    if-nez v10, :cond_f

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQL thread themes are enabled without a ThreadThemePayloadFetcher"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    iget-object v1, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    sget-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-wide/16 v14, 0x0

    goto :goto_3

    :cond_f
    iget-object v11, v13, LX/JdC;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    if-eqz v5, :cond_10

    iget-object v12, v5, LX/dRy;->A00:Ljava/lang/Long;

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v13, LX/JdC;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/JdC;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/JdC;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/JdC;->A01:J

    iput v2, v13, LX/JdC;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A01(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v13, LX/JdC;->A01:J

    neg-long v1, v5

    iput-wide v1, v8, LX/5fF;->element:J

    iget-object v2, v13, LX/JdC;->A03:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v7, v13, LX/JdC;->A02:Ljava/lang/Object;

    new-instance v3, LX/Grn;

    invoke-direct/range {v3 .. v9}, LX/Grn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/JdC;->A04:Ljava/lang/Object;

    iput-object v1, v13, LX/JdC;->A05:Ljava/lang/Object;

    iput v4, v13, LX/JdC;->A00:I

    invoke-interface {v2, v3, v13}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_9

    return-object v0

    :cond_12
    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ue;

    iput-object v12, v13, LX/JdC;->A02:Ljava/lang/Object;

    iput-object v12, v13, LX/JdC;->A03:Ljava/lang/Object;

    iput-wide v14, v13, LX/JdC;->A01:J

    iput v4, v13, LX/JdC;->A00:I

    invoke-static {v1, v13, v14, v15}, Lcom/facebook/xapp/messaging/common/mailbox/threadtheme/fetch/MailboxThreadThemeExtKt;->A00(LX/9Ue;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
