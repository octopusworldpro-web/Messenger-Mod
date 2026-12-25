.class public final LX/GSY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MtT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSY;->$t:I

    iput-object p1, p0, LX/GSY;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GSY;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/GSY;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSY;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GSY;->A09:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/GSY;->A00:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GSY;->A08:Ljava/lang/String;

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

.method public static final A01(LX/MtT;Ljava/lang/String;LX/3F6;)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSY;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, p0, LX/GSY;->A09:Ljava/lang/String;

    iget v8, p0, LX/GSY;->A00:I

    iget-object v6, p0, LX/GSY;->A08:Ljava/lang/String;

    new-instance v3, LX/GSY;

    invoke-direct/range {v3 .. v8}, LX/GSY;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v2, LX/MtT;

    iget-object v1, p0, LX/GSY;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/GSY;->A08:Ljava/lang/String;

    new-instance v3, LX/GSY;

    invoke-direct {v3, v2, v1, v0, p2}, LX/GSY;-><init>(LX/MtT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/GSY;->$t:I

    if-eqz v1, :cond_21

    const-string v10, "capabilities"

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSY;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v11, v0, LX/GSY;->A06:Ljava/lang/Object;

    check-cast v11, [LX/0Cn;

    iget-object v15, v0, LX/GSY;->A05:Ljava/lang/Object;

    check-cast v15, LX/EFr;

    iget-object v6, v0, LX/GSY;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/GSY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_2

    :cond_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget v1, v0, LX/GSY;->A00:I

    iget-object v9, v0, LX/GSY;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/GSY;->A08:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    const-string v5, "limit"

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "ACTIVITY_FEED_GOALS"

    invoke-static {v10, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "ACTIVITY_FEED_GOAL_ACTIONS_LAZY"

    invoke-static {v10, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    const-string v1, "before"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_1

    :goto_0
    const-string v1, "cursor"

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    new-array v1, v2, [LX/0Cn;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0Cn;

    iget-object v8, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const-string v6, "activity"

    invoke-static {v6}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v15, LX/EFr;->A03:LX/EFr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v5, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v5}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSY;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/GSY;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/GSY;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/GSY;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/GSY;->A06:Ljava/lang/Object;

    iput v3, v0, LX/GSY;->A01:I

    invoke-interface {v5, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    array-length v12, v11

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_5

    aget-object v1, v11, v10

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    const-wide/16 v24, 0x0

    const/16 v23, 0x3efc

    new-instance v14, LX/ajw;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v32}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v1, v0, LX/GSY;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/GSY;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/GSY;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/GSY;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/GSY;->A06:Ljava/lang/Object;

    iput v7, v0, LX/GSY;->A01:I

    invoke-interface {v8, v14, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_6

    return-object v4

    :goto_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/FVT;

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v6, LX/aPT;->A00:LX/32Z;

    invoke-static {v14, v6}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_d

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_d

    invoke-virtual {v14}, LX/FVT;->A05()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_b

    invoke-static {v4, v2}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    const-string v1, "error"

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_a

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_a

    const-string v1, "code"

    invoke-static {v1, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :goto_5
    instance-of v1, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "hatch.activity.request_failed"

    :cond_9
    invoke-static {v14, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1

    :cond_a
    move-object v4, v13

    goto :goto_5

    :cond_b
    const-string v1, "result"

    invoke-static {v1, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v1, v4, Lkotlinx/serialization/json/JsonNull;

    if-nez v1, :cond_c

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A03:[LX/0T4;

    sget-object v1, LX/GMl;->A00:LX/GMl;

    invoke-virtual {v6, v1, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_c
    const-string v1, "hatch.activity.missing_result"

    invoke-static {v14, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "hatch.activity.invalid_response"

    invoke-static {v14, v1}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_6
    iget-object v11, v0, LX/GSY;->A09:Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v1, v4, LX/EDN;

    if-eqz v1, :cond_f

    check-cast v4, LX/EDN;

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v1, 0x190

    if-ne v4, v1, :cond_f

    iget-object v1, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_e
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/FNT;

    const/16 v16, 0x0

    iget-object v8, v9, LX/FNT;->A02:LX/j43;

    iget-boolean v7, v9, LX/FNT;->A03:Z

    iget-boolean v6, v9, LX/FNT;->A04:Z

    iget-boolean v4, v9, LX/FNT;->A05:Z

    iget-boolean v1, v9, LX/FNT;->A06:Z

    iget-object v15, v9, LX/FNT;->A00:LX/EJq;

    new-instance v14, LX/FNT;

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v10, v12, v14}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    instance-of v1, v5, LX/04R;

    if-eqz v1, :cond_10

    move-object v5, v13

    :cond_10
    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;

    if-eqz v5, :cond_20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    :try_start_3
    iget-object v4, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A01:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A02:Ljava/util/List;

    invoke-static {v1, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_11
    iget-object v8, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A02:Ljava/util/List;

    if-nez v8, :cond_12

    return-object v11

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EV8;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/EV8;)LX/F7d;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/F7d;

    iget-object v4, v1, LX/F7d;->A04:Ljava/lang/String;

    const-string v1, "hidden"

    invoke-static {v1, v4}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/16 v1, 0x2c

    invoke-static {v9, v1}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const-string v4, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/F7d;

    iget-object v1, v1, LX/F7d;->A0F:Ljava/util/Date;

    invoke-virtual {v9, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0x2d

    invoke-static {v4, v1}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    new-instance v1, LX/F5J;

    invoke-direct {v1, v7, v4, v6}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v12, :cond_1c

    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-nez v1, :cond_1c

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EV8;

    iget-object v1, v1, LX/EV8;->A00:LX/F7a;

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, LX/F7a;->A0E:Z

    if-ne v1, v3, :cond_1b

    :cond_1c
    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1d

    :goto_c
    const/4 v6, 0x1

    :cond_1d
    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/ESz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/ESz;->A01:LX/j43;

    iput-boolean v6, v4, LX/ESz;->A02:Z

    iput-object v1, v4, LX/ESz;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_1
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse activity payload: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1e
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v5

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GET /activity failed: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v9, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_1f
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/FNT;

    new-instance v15, LX/ECg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/ECg;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/FNT;->A02:LX/j43;

    iget-boolean v4, v7, LX/FNT;->A03:Z

    iget-boolean v3, v7, LX/FNT;->A04:Z

    iget-boolean v2, v7, LX/FNT;->A05:Z

    iget-boolean v1, v7, LX/FNT;->A06:Z

    iget-object v0, v7, LX/FNT;->A01:Ljava/lang/String;

    new-instance v14, LX/FNT;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v21}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v9, v8, v14}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    return-object v13

    :cond_21
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSY;->A01:I

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v1, :cond_22

    iget-object v2, v0, LX/GSY;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    goto/16 :goto_11

    :cond_22
    iget-object v2, v0, LX/GSY;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    goto :goto_d

    :cond_23
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v2

    check-cast v2, LX/3F6;

    :try_start_6
    iget-object v9, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v9, LX/MtT;

    iget-object v10, v0, LX/GSY;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/GSY;->A08:Ljava/lang/String;

    const/16 v13, 0x8

    new-instance v8, LX/PFb;

    invoke-direct/range {v8 .. v13}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v0, LX/GSY;->A02:Ljava/lang/Object;

    iput v1, v0, LX/GSY;->A01:I

    const-wide/16 v3, 0x7530

    invoke-static {v0, v8, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_24

    return-object v6

    :goto_d
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, LX/EkJ;

    iget-object v7, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v7, LX/MtT;

    iget-object v4, v0, LX/GSY;->A09:Ljava/lang/String;

    invoke-static {v7, v4, v2}, LX/GSY;->A01(LX/MtT;Ljava/lang/String;LX/3F6;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_25
    iget-object v3, v7, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EkJ;

    iget-object v9, v0, LX/GSY;->A08:Ljava/lang/String;

    if-eqz v9, :cond_27

    if-eqz v8, :cond_26

    goto :goto_e

    :cond_26
    move-object v3, v12

    goto :goto_f

    :goto_e
    iget-object v3, v8, LX/EkJ;->A02:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_27
    if-eqz v8, :cond_29

    if-eqz v9, :cond_29

    iget-object v10, v8, LX/EkJ;->A03:Ljava/util/List;

    iget-object v3, v14, LX/EkJ;->A03:Ljava/util/List;

    invoke-static {v10, v3}, LX/OXJ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v11, v14, LX/EkJ;->A02:Ljava/lang/String;

    iget-boolean v10, v14, LX/EkJ;->A04:Z

    iget-object v15, v14, LX/EkJ;->A01:Ljava/lang/Integer;

    if-nez v15, :cond_28

    iget-object v15, v8, LX/EkJ;->A01:Ljava/lang/Integer;

    :cond_28
    iget v8, v8, LX/EkJ;->A00:I

    iget v3, v14, LX/EkJ;->A00:I

    add-int/2addr v3, v8

    new-instance v14, LX/EkJ;

    move/from16 v18, v3

    move/from16 v19, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/EkJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_29
    iget-boolean v11, v14, LX/EkJ;->A04:Z

    const/4 v10, 0x0

    if-eqz v11, :cond_2a

    iget-object v8, v14, LX/EkJ;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    :goto_10
    if-nez v1, :cond_2d

    if-nez v11, :cond_33

    iget-object v3, v14, LX/EkJ;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_2c
    iget v3, v14, LX/EkJ;->A00:I

    if-le v10, v3, :cond_33

    :cond_2d
    const-string v8, "MsgrQuicksnapArchiveCardViewerViewModel"

    const-string v3, "Archive reactions pagination could not establish completeness"

    invoke-static {v8, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_2e

    iget-object v3, v7, LX/MtT;->A0L:Ljava/util/Map;

    invoke-static {v4, v14, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v7, LX/MtT;->A0L:Ljava/util/Map;

    invoke-static {v7}, LX/MtT;->A07(LX/MtT;)V

    :cond_2e
    iget-object v3, v7, LX/MtT;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object v12, v8

    :cond_30
    check-cast v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v12, :cond_31

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    :cond_31
    invoke-static {v7}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v8

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/NnK;->A04:LX/NnK;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v2, v0, LX/GSY;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/GSY;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/GSY;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/GSY;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/GSY;->A06:Ljava/lang/Object;

    iput v1, v0, LX/GSY;->A00:I

    iput v5, v0, LX/GSY;->A01:I

    invoke-virtual {v8, v7, v4, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A04(Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_32

    return-object v6

    :goto_11
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OIh;

    iget-object v1, v3, LX/OIh;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v3, LX/OIh;->A03:Ljava/util/List;

    if-eqz v1, :cond_36

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    new-instance v14, LX/EkJ;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/EkJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_33
    iget-object v7, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v7, LX/MtT;

    iget-object v4, v0, LX/GSY;->A09:Ljava/lang/String;

    invoke-static {v7, v4, v2}, LX/GSY;->A01(LX/MtT;Ljava/lang/String;LX/3F6;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch LX/4ov; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_12
    iget-object v0, v7, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    iget-object v0, v7, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return-object v6

    :cond_35
    :try_start_7
    iget-object v1, v7, LX/MtT;->A0L:Ljava/util/Map;

    invoke-static {v4, v14, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, LX/MtT;->A0L:Ljava/util/Map;

    iget-object v1, v7, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/MtT;->A0d:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1}, LX/MtT;->A0B(LX/MtT;Ljava/util/Set;)V

    invoke-static {v7}, LX/MtT;->A07(LX/MtT;)V

    goto :goto_15

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_37
    const-string v1, "Archive reactions fallback failed"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_13
    throw v1
    :try_end_7
    .catch LX/4ov; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v5

    :try_start_8
    iget-object v7, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v7, LX/MtT;

    iget-object v4, v0, LX/GSY;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/GSY;->A08:Ljava/lang/String;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    move-exception v1

    :try_start_9
    throw v1

    :catch_6
    move-exception v5

    iget-object v7, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v7, LX/MtT;

    iget-object v4, v0, LX/GSY;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/GSY;->A08:Ljava/lang/String;

    :goto_14
    invoke-static {v7, v4, v2}, LX/GSY;->A01(LX/MtT;Ljava/lang/String;LX/3F6;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v7, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/MtT;->A0d:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v7, v1}, LX/MtT;->A0B(LX/MtT;Ljava/util/Set;)V

    const-string v1, "Failed to load archive reactions for "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MsgrQuicksnapArchiveCardViewerViewModel"

    invoke-static {v1, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_38
    :goto_15
    iget-object v0, v7, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    iget-object v0, v7, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/GSY;->A07:Ljava/lang/Object;

    check-cast v4, LX/MtT;

    iget-object v3, v4, LX/MtT;->A0K:Ljava/util/Map;

    iget-object v1, v0, LX/GSY;->A09:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    iget-object v0, v4, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    throw v5
.end method
