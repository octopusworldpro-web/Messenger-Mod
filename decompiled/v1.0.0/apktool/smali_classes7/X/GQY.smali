.class public final LX/GQY;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JOp;LX/6E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GQY;->$t:I

    iput-object p5, p0, LX/GQY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GQY;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/GQY;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/GQY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GQY;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/GQY;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GQY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQY;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/GQY;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GQY;->A08:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GQY;->A09:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GQY;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GQY;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, p0, LX/GQY;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GQY;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/GQY;->A09:Ljava/lang/String;

    new-instance v0, LX/GQY;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/GQY;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/GQY;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, LX/GQY;->A07:Ljava/lang/Object;

    check-cast v1, LX/JOp;

    iget-object v3, p0, LX/GQY;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/GQY;->A02:Ljava/lang/Object;

    check-cast v2, LX/6E6;

    iget-object v4, p0, LX/GQY;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/GQY;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/GQY;

    invoke-direct/range {v0 .. v7}, LX/GQY;-><init>(LX/JOp;LX/6E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    iget v1, v14, LX/GQY;->$t:I

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/GQY;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_1

    if-eq v1, v9, :cond_0

    iget-object v3, v14, LX/GQY;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto/16 :goto_6

    :cond_0
    iget-object v11, v14, LX/GQY;->A04:Ljava/lang/Object;

    iget-object v5, v14, LX/GQY;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v14, LX/GQY;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v14, LX/GQY;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto/16 :goto_2

    :cond_1
    iget-object v11, v14, LX/GQY;->A05:Ljava/lang/Object;

    iget-object v5, v14, LX/GQY;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v14, LX/GQY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v14, LX/GQY;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/GQY;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    move-object v13, v0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/GQY;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v7, :cond_3

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v13
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v14, LX/GQY;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v14, LX/GQY;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v6, v14, LX/GQY;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v14, LX/GQY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v14, LX/GQY;->A07:Ljava/lang/Object;

    check-cast v0, LX/JOp;

    iget-object v11, v0, LX/JOp;->A0A:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v12, v14, LX/GQY;->A09:Ljava/lang/String;

    iget-object v1, v14, LX/GQY;->A02:Ljava/lang/Object;

    check-cast v1, LX/6E6;

    iget-object v0, v14, LX/GQY;->A08:Ljava/lang/String;

    iput-object v6, v14, LX/GQY;->A03:Ljava/lang/Object;

    iput-object v11, v14, LX/GQY;->A04:Ljava/lang/Object;

    iput-object v12, v14, LX/GQY;->A05:Ljava/lang/Object;

    iput v4, v14, LX/GQY;->A00:I

    invoke-interface {v1, v0, v6, v14}, LX/6E6;->GDQ(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    return-object v5

    :goto_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    iget-object v3, v14, LX/GQY;->A06:Ljava/lang/Object;

    iget-object v2, v14, LX/GQY;->A07:Ljava/lang/Object;

    iget-object v1, v14, LX/GQY;->A09:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v15, LX/VVL;

    invoke-direct {v15, v2, v3, v1, v0}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v14, LX/GQY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/Jd6;

    invoke-direct {v0, v3, v6, v2, v1}, LX/Jd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v14, LX/GQY;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/GQY;->A04:Ljava/lang/Object;

    iput-object v2, v14, LX/GQY;->A05:Ljava/lang/Object;

    iput v7, v14, LX/GQY;->A00:I

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A01(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    return-object v5
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, LX/GQY;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A:LX/PUj;

    iget-object v2, v14, LX/GQY;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/GQY;->A08:Ljava/lang/String;

    iget-object v11, v14, LX/GQY;->A09:Ljava/lang/String;

    iput-object v3, v14, LX/GQY;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/GQY;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/GQY;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/GQY;->A04:Ljava/lang/Object;

    iput-object v11, v14, LX/GQY;->A05:Ljava/lang/Object;

    iput v6, v14, LX/GQY;->A00:I

    invoke-interface {v3, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    :goto_1
    :try_start_2
    iput-object v3, v14, LX/GQY;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/GQY;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/GQY;->A03:Ljava/lang/Object;

    iput-object v11, v14, LX/GQY;->A04:Ljava/lang/Object;

    iput-object v4, v14, LX/GQY;->A05:Ljava/lang/Object;

    iput v9, v14, LX/GQY;->A00:I

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    return-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    if-nez v11, :cond_b

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ERP;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/ERP;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v0, v10, LX/ERP;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/ERP;->A00:Ljava/util/List;

    iput-object v0, v1, LX/ERP;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    iget-object v1, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    :cond_f
    invoke-static {v1}, LX/Dw4;->A1T(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v3, v14, LX/GQY;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/GQY;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/GQY;->A03:Ljava/lang/Object;

    iput-object v4, v14, LX/GQY;->A04:Ljava/lang/Object;

    iput v7, v14, LX/GQY;->A00:I

    invoke-virtual {v0, v5, v14, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    return-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v2

    iget-object v0, v14, LX/GQY;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Thread search failed"

    const-string v0, "SearchRoomCacheFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
