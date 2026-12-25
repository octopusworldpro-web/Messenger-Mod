.class public final Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/DxS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/PUj;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/EDN;
    .locals 6

    const-string v0, "hatch.connector_catalog."

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-object v0
.end method

.method public static final A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p0

    const/4 v2, 0x0

    const/4 v8, 0x3

    move-object/from16 v9, p4

    instance-of v0, v9, LX/GOz;

    move-object/from16 v6, p1

    if-eqz v0, :cond_5

    move-object v5, v9

    check-cast v5, LX/GOz;

    iget v0, v5, LX/GOz;->$t:I

    if-ne v0, v8, :cond_5

    iget v4, v5, LX/GOz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v5, LX/GOz;->A00:I

    :goto_0
    iget-object v9, v5, LX/GOz;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GOz;->A00:I

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-ne v0, v8, :cond_10

    iget-wide v0, v5, LX/GOz;->A01:J

    iget-object v3, v5, LX/GOz;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/GOz;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, LX/GOz;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/FVT;

    iget v7, v9, LX/FVT;->A00:I

    const/16 v4, 0x194

    if-ne v7, v4, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v14, v5, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/GOz;->A07:Ljava/lang/Object;

    iput v11, v5, LX/GOz;->A00:I

    invoke-interface {v1, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v5, LX/GOz;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/GOz;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/GOz;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    iget-object v7, v5, LX/GOz;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v12, v5, LX/GOz;->A03:Ljava/lang/Object;

    check-cast v12, LX/EFr;

    iget-object v0, v5, LX/GOz;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    iget-object v9, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v10, :cond_4

    new-instance v13, LX/bb8;

    invoke-direct {v13, v10}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    const/16 p4, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x3fe8

    new-instance v11, LX/ajw;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-wide/from16 p0, v21

    move-wide/from16 p2, v21

    move/from16 p5, p4

    move/from16 p6, p4

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v15, v5, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v15, v5, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/GOz;->A07:Ljava/lang/Object;

    iput-wide v0, v5, LX/GOz;->A01:J

    iput v8, v5, LX/GOz;->A00:I

    invoke-interface {v9, v11, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v13, LX/Fqf;->A00:LX/Fqf;

    goto :goto_1

    :cond_5
    new-instance v5, LX/GOz;

    invoke-direct {v5, v6, v9, v8}, LX/GOz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v9, LX/FVT;->A03:[B

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v2, 0x64

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_a

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :goto_2
    invoke-virtual {v9}, LX/FVT;->A05()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_7
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8

    const-string v0, "code"

    invoke-static {v0, v1}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "hatch.connector_catalog.request_failed"

    :cond_9
    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_a
    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v2, v8}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_c

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v2, LX/EFr;->A03:LX/EFr;

    if-ne v12, v2, :cond_d

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_d

    const-string v10, "query_changed"

    :cond_c
    invoke-static {v10}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00(Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_f
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p3, 0x0

    new-instance v5, LX/GQY;

    invoke-direct/range {v5 .. v10}, LX/GQY;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPi;

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPi;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v5, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/DxS;

    const/16 v0, 0x1e

    invoke-static {p2, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    :try_start_0
    invoke-static {v3, v1, v5, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v1, v5}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0BS;

    iget-object v4, v0, LX/0BS;->value:Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-interface {v1, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F4J;

    iget-object p0, v6, LX/F4J;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FLb;

    if-nez v1, :cond_0

    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    new-instance v1, LX/FLb;

    invoke-direct {v1, v2, v0}, LX/FLb;-><init>(Ljava/util/Set;Z)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, v6, LX/F4J;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-static {p2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, p2

    :goto_0
    if-eqz p3, :cond_3

    if-eqz p5, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/FLb;

    invoke-direct {v1, v5, v0}, LX/FLb;-><init>(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/FLb;->A00:Ljava/util/Set;

    invoke-static {p2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-boolean v0, v1, LX/FLb;->A01:Z

    new-instance v1, LX/FLb;

    invoke-direct {v1, v2, v0}, LX/FLb;-><init>(Ljava/util/Set;Z)V

    :goto_1
    invoke-static {p1, v1, p0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz p3, :cond_4

    iget-object v0, v6, LX/F4J;->A01:Ljava/util/Map;

    invoke-static {p1, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/F4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/F4J;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/F4J;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v6, LX/F4J;->A01:Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2f

    instance-of v0, p4, LX/GPj;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v5, LX/GQV;

    move-object v7, p1

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/GQV;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v0}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2e

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPj;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/GQg;

    move-object v8, p1

    move-object v9, p2

    move-object v6, p3

    invoke-direct/range {v5 .. v11}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {p0, p1, v10, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, v5, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x41

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v5, LX/GQR;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQR;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, p1, v9, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x43

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/GQR;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQR;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x44

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/GQR;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQR;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, p1, p2, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x45

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v5, LX/GQR;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQR;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x46

    instance-of v0, p3, LX/GPi;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x12

    new-instance v5, LX/GQQ;

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, p1, v9, v4, v5}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x52

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/GQU;

    invoke-direct {v0, p0, p1, v1}, LX/GQU;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V

    iput-object v1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPk;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x53

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v4, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v0, p1, v4, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x54

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/GQ4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x55

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/GQ4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2c

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v2, v4, LX/GPh;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2d

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v2, v4, LX/GPh;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
