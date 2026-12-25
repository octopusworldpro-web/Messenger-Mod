.class public final LX/MX9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/MX9;->$t:I

    iput-object p1, p0, LX/MX9;->A02:Ljava/lang/Object;

    iput p3, p0, LX/MX9;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MX9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MX9;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/MX9;->A03:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/MX9;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget v0, p0, LX/MX9;->A03:I

    new-instance v2, LX/MX9;

    invoke-direct {v2, v1, p2, v0}, LX/MX9;-><init>(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/4I3;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/MX9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, p0, LX/MX9;->A03:I

    new-instance v2, LX/MX9;

    invoke-direct {v2, v1, p2, v0}, LX/MX9;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;I)V

    iput-object p1, v2, LX/MX9;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MX9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MX9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, LX/MX9;->$t:I

    if-eqz v0, :cond_7

    const-string v8, "Failed to load moments"

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MX9;->A00:I

    const-string v7, "cancelled"

    const v4, 0x1c582c94

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/MX9;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    iget v6, v5, LX/MX9;->A03:I

    invoke-static {v0, v4, v6}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    const-string v1, "entrypoint"

    const-string v0, "7"

    invoke-virtual {v2, v6, v1, v0}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "all_saved_grid"

    invoke-virtual {v2, v6, v1, v0}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const-string v0, "feed_fetch_start"

    invoke-virtual {v1, v6, v0}, LX/Lti;->A08(ILjava/lang/String;)V

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iput-object v2, v5, LX/MX9;->A01:Ljava/lang/Object;

    iput v3, v5, LX/MX9;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-virtual {v6, v1, v1, v5, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_1

    return-object v9

    :goto_0
    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    iget-object v11, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget v6, v5, LX/MX9;->A03:I

    instance-of v0, v10, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v12, v10

    check-cast v12, LX/LoI;

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const-string v0, "feed_fetch_end"

    invoke-virtual {v1, v6, v0}, LX/Lti;->A08(ILjava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    iget-object v0, v12, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "image_count"

    invoke-static {v9, v0, v4, v6, v1}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string v1, "pipeline_state"

    const-string v0, "network"

    invoke-virtual {v9, v6, v1, v0}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v11, v12, v1}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/LoI;Z)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/Lti;->A01(LX/Lti;II)V

    iput-boolean v3, v2, LX/20w;->element:Z

    invoke-static {v11, v1}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;Z)V

    :cond_2
    iget-object v1, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v9, "MomentsListViewModel"

    invoke-static {v9, v8, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/ANX;

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v20

    new-instance v11, LX/ANY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide v27

    const-wide/16 v9, 0x6

    invoke-static {v9, v10}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v25, 0x7

    move-object/from16 v23, v11

    invoke-virtual/range {v22 .. v28}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v10, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    new-instance v9, LX/KvH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/KvH;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "feed_load_failed"

    :cond_3
    invoke-virtual {v9, v8, v0, v4, v6}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    iput-boolean v3, v2, LX/20w;->element:Z

    invoke-static {v1, v3}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4, v6}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v3

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    iget v1, v5, LX/MX9;->A03:I

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v7, v4, v1}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_6
    throw v3

    :cond_7
    iget-object v8, v5, LX/MX9;->A02:Ljava/lang/Object;

    check-cast v8, LX/DIt;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MX9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/MX9;->A01:Ljava/lang/Object;

    iget v1, v5, LX/MX9;->A03:I

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/Dmf;

    invoke-direct {v2, v4, v3, v1, v0}, LX/Dmf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iget-object v1, v5, LX/MX9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    new-instance v0, LX/Dn6;

    invoke-direct {v0, v1, v3}, LX/Dn6;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;)V

    iput-object v3, v5, LX/MX9;->A02:Ljava/lang/Object;

    iput v6, v5, LX/MX9;->A00:I

    invoke-virtual {v8, v5, v2, v0}, LX/DIt;->A01(LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    return-object v7

    :cond_9
    return-object v9
.end method
