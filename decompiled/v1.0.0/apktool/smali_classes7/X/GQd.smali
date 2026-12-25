.class public final LX/GQd;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EKY;LX/FYA;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/GQd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GQd;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GQd;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GQd;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GQd;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/GxI;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/GQd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/GQd;->A05:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GQd;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GQd;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GQd;->$t:I

    iput-object p1, p0, LX/GQd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GQd;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQd;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, p0, LX/GQd;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GQd;->A02:Ljava/lang/Object;

    check-cast v5, LX/FYA;

    iget-object v4, p0, LX/GQd;->A01:Ljava/lang/Object;

    check-cast v4, LX/EKY;

    new-instance v3, LX/GQd;

    invoke-direct/range {v3 .. v8}, LX/GQd;-><init>(LX/EKY;LX/FYA;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GQd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v1, LX/GxI;

    iget-object v0, p0, LX/GQd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/GQd;

    invoke-direct {v3, v0, v1, v2, p1}, LX/GQd;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/GxI;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, p0, LX/GQd;->A05:Ljava/lang/String;

    new-instance v3, LX/GQd;

    invoke-direct {v3, v1, v0, p1}, LX/GQd;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    iget v0, v12, LX/GQd;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GQd;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_11

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v11

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v12, LX/GQd;->A05:Ljava/lang/String;

    iput v4, v12, LX/GQd;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_4

    return-object v11

    :cond_3
    invoke-static {v6, v6}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    instance-of v1, v8, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v8, v0

    :cond_5
    check-cast v8, LX/ERP;

    iget-object v7, v12, LX/GQd;->A02:Ljava/lang/Object;

    check-cast v7, LX/FYA;

    if-eqz v7, :cond_7

    iget-object v6, v12, LX/GQd;->A01:Ljava/lang/Object;

    check-cast v6, LX/EKY;

    if-eqz v6, :cond_7

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/ERP;->A00:Ljava/util/List;

    :cond_6
    invoke-virtual {v7, v6}, LX/FYA;->A08(LX/EKY;)V

    if-nez v0, :cond_b

    const/4 v2, 0x0

    const-string v1, "server_error"

    const-string v0, "FOAAccountsFetchFailed"

    invoke-virtual {v7, v6, v1, v0, v2}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    if-eqz v8, :cond_10

    iget-object v1, v8, LX/ERP;->A00:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v12, LX/GQd;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-boolean v0, v0, LX/U8M;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v12, LX/GQd;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "auth_dismissed"

    invoke-virtual {v7, v6, v0}, LX/FYA;->A09(LX/EKY;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-static {v6}, LX/FYA;->A02(LX/EKY;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v6, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    if-eqz v0, :cond_f

    invoke-static {v0, v7, v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/EOP;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_3
    monitor-exit v2

    :cond_10
    iget-object v0, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v12, LX/GQd;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v5, v12, LX/GQd;->A00:I

    invoke-virtual {v2, v1, v12, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    return-object v11

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    iput-object v0, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v3, v12, LX/GQd;->A00:I

    invoke-virtual {v1, v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :pswitch_0
    move-object v11, v6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GQd;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_13

    if-ne v0, v4, :cond_1c

    goto/16 :goto_5

    :cond_13
    iget-object v10, v12, LX/GQd;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/GQd;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v3, v12, LX/GQd;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/6Hz;->A00:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v9, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v10, v12, LX/GQd;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    const-string v0, "*"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v12, LX/GQd;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/GQd;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v2, v12, LX/GQd;->A00:I

    invoke-interface {v1, v0, v3, v12}, LX/6E6;->GDQ(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_15

    goto/16 :goto_6

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/util/List;

    iget-object v2, v12, LX/GQd;->A04:Ljava/lang/Object;

    iget-object v1, v12, LX/GQd;->A05:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v13, LX/VVJ;

    invoke-direct {v13, v1, v2, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v14, LX/Jd6;

    invoke-direct {v14, v2, v3, v1, v0}, LX/Jd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v12, LX/GQd;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GQd;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v4, v12, LX/GQd;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A01(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1

    goto/16 :goto_7
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GQd;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    if-eq v1, v5, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/GQd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v4, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v4, LX/GxI;

    const/4 v3, 0x0

    iget-object v15, v4, LX/GxI;->A03:LX/J0s;

    iget-object v0, v4, LX/GxI;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    if-nez v1, :cond_19

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/GQd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v15, v14, v0}, LX/J0s;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1nS;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/JdI;

    invoke-direct {v0, v4, v3, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v12, LX/GQd;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v8, v12, LX/GQd;->A00:I

    invoke-static {v12, v0, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    return-object v11

    :cond_17
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/GxI;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/GQd;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/JdD;

    move/from16 v18, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v9, LX/20L;

    invoke-direct {v9, v13}, LX/20L;-><init>(LX/j4H;)V

    const-wide/16 v0, 0x7d0

    const/4 v6, 0x3

    new-instance v2, LX/iLp;

    invoke-direct {v2, v0, v1, v6}, LX/iLp;-><init>(JI)V

    invoke-static {v2, v9}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v7, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v7

    sget-object v6, LX/209;->A01:LX/4Ks;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/J7t;

    invoke-direct {v0, v2, v2, v8, v1}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v0, v7, v9, v6}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/JdI;

    invoke-direct {v0, v4, v3, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v12, LX/GQd;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/GQd;->A03:Ljava/lang/Object;

    iput v5, v12, LX/GQd;->A00:I

    invoke-static {v12, v0, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b

    return-object v11

    :cond_1a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v11
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v5

    :goto_7
    return-object v5

    :catch_0
    move-exception v2

    iget-object v0, v12, LX/GQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v1

    iget-object v0, v12, LX/GQd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/GwM;->A01(ILjava/lang/Exception;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
