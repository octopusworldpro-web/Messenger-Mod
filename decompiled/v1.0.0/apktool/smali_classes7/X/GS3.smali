.class public final LX/GS3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FzZ;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GS3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GS3;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GS3;->$t:I

    iput-object p1, p0, LX/GS3;->A05:Ljava/lang/Object;

    iput-wide p3, p0, LX/GS3;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GS3;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    new-instance v3, LX/GS3;

    invoke-direct {v3, v0, p2}, LX/GS3;-><init>(LX/FzZ;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v0, p0, LX/GS3;->A02:J

    new-instance v3, LX/GS3;

    invoke-direct {v3, v2, p2, v0, v1}, LX/GS3;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GS3;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    new-instance v0, LX/GS3;

    invoke-direct {v0, v1, p2}, LX/GS3;-><init>(LX/FzZ;LX/4I3;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/GS3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v0

    check-cast v0, LX/GS3;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/GS3;->$t:I

    if-eqz v0, :cond_a

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GS3;->A01:I

    const/16 v19, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_0

    iget-wide v0, v9, LX/GS3;->A02:J

    goto :goto_3

    :cond_0
    iget-wide v6, v9, LX/GS3;->A04:J

    iget-wide v4, v9, LX/GS3;->A03:J

    iget-wide v0, v9, LX/GS3;->A02:J

    iget v10, v9, LX/GS3;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v13, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v13, LX/FzZ;

    iget-wide v2, v13, LX/FzZ;->A0I:J

    cmp-long v4, v5, v2

    if-gez v4, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    if-eqz v10, :cond_8

    const-wide/16 v6, 0x7d0

    :goto_1
    iget-wide v2, v13, LX/FzZ;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v2, v13

    const-wide/16 v14, 0x1

    cmp-long v13, v2, v14

    if-gez v13, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput v10, v9, LX/GS3;->A00:I

    iput-wide v0, v9, LX/GS3;->A02:J

    iput-wide v4, v9, LX/GS3;->A03:J

    iput-wide v6, v9, LX/GS3;->A04:J

    iput v11, v9, LX/GS3;->A01:I

    invoke-static {v9, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    :try_start_0
    iget-object v2, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iput v10, v9, LX/GS3;->A00:I

    iput-wide v0, v9, LX/GS3;->A02:J

    iput-wide v4, v9, LX/GS3;->A03:J

    iput-wide v6, v9, LX/GS3;->A04:J

    iput v12, v9, LX/GS3;->A01:I

    invoke-static {v2, v9}, LX/FzZ;->A00(LX/FzZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "url"

    invoke-static {v3, v2}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Eba;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v5, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v5, LX/FzZ;

    iget-object v3, v5, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNS;

    sget-object v4, LX/EG9;->A08:LX/EG9;

    sget-object v14, LX/EG9;->A07:LX/EG9;

    sget-object v3, LX/EG9;->A0A:LX/EG9;

    filled-new-array {v4, v14, v3}, [LX/EG9;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v6, LX/FNS;->A00:LX/EG9;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "share_type"

    invoke-static {v3, v2}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v6, LX/FNS;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/FNS;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/FNS;->A06:Z

    new-instance v13, LX/FNS;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v13}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v6, 0x2710

    cmp-long v2, v4, v6

    if-gez v2, :cond_9

    const-wide/16 v6, 0x1f4

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, 0x3e8

    goto/16 :goto_1

    :goto_5
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GS3;->A01:I

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    iget-wide v5, v9, LX/GS3;->A04:J

    iget-wide v3, v9, LX/GS3;->A03:J

    iget v10, v9, LX/GS3;->A00:I

    goto :goto_6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v0, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v3, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    iget-wide v5, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    iput v10, v9, LX/GS3;->A00:I

    iput-wide v3, v9, LX/GS3;->A03:J

    iput-wide v5, v9, LX/GS3;->A04:J

    iput v11, v9, LX/GS3;->A01:I

    invoke-static {v1, v0, v9, v11}, Lcom/facebook/messaging/homebase/HomebaseListItemsKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v8, :cond_d

    return-object v8

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v7, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v0, v9, LX/GS3;->A02:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_e
    if-eqz v2, :cond_16

    iget-wide v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_16

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v0, LX/Slj;

    invoke-direct {v0, v3, v4, v7, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G:Ljava/util/List;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    invoke-static {v7, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0A:Ljava/lang/Long;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-wide v2, v9, LX/GS3;->A02:J

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v1, LX/NZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NZx;->A02:Ljava/util/List;

    iput-wide v2, v1, LX/NZx;->A00:J

    iput-object v4, v1, LX/NZx;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    move v11, v10

    :goto_a
    if-nez v11, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, v9, LX/GS3;->A02:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    goto :goto_b

    :cond_14
    iget-object v0, v13, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v0, v0, LX/FNS;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v13, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A08:LX/EG9;

    if-ne v1, v0, :cond_15

    invoke-static {v13}, LX/FzZ;->A01(LX/FzZ;)V

    :cond_15
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_16
    :try_start_3
    sget-object v1, LX/Na2;->A00:LX/Na2;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    if-nez v10, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-wide v0, v9, LX/GS3;->A02:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    :cond_17
    return-object v8

    :catchall_0
    move-exception v3

    if-nez v10, :cond_18

    iget-object v2, v9, LX/GS3;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v0, v9, LX/GS3;->A02:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    :cond_18
    throw v3
.end method
