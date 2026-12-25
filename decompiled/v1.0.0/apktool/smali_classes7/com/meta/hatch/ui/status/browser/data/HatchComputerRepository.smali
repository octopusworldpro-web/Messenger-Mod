.class public final Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/3F1;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/ERh;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/EZJ;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A00:Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/api/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "api/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p1, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    iget v1, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A01:I

    iget v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A00:I

    new-instance v4, LX/ET0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/ET0;->A02:Ljava/lang/String;

    iput v1, v4, LX/ET0;->A01:I

    iput v0, v4, LX/ET0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/ERh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERh;->A01:Ljava/util/List;

    iput-object v4, v1, LX/ERh;->A00:LX/ET0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/EFr;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p4

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    const/16 v3, 0x32

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/GPj;

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_2
    invoke-static {v7, v4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v5, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    iget-object v8, v5, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v8, LX/EFr;

    iget-object v10, v5, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v10, v8, v6, v5, v2}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    iget-object v3, v7, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FqH;

    if-nez v0, :cond_6

    invoke-interface {v3, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :goto_1
    if-ne v0, v4, :cond_6

    :goto_2
    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v7, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v10, v6}, LX/Dw6;->A0c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/Gi8;

    move-result-object v9

    const-string v0, "api/browser/lease"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0x0

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x3dec

    new-instance v7, LX/ajw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move/from16 p4, p3

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v5, v1}, LX/GPj;->A05(LX/GPj;I)V

    invoke-interface {v3, v7, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :goto_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/FVT;

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v3}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_9
    move-object v4, v7

    :goto_5
    if-eqz v4, :cond_14

    invoke-virtual {v3}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_6

    :cond_a
    move-object v1, v7

    :goto_6
    if-eqz v1, :cond_b

    invoke-static {v1, v2}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    const-string v0, "result"

    invoke-static {v0, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_c

    move-object v7, v1

    :cond_c
    if-eqz v7, :cond_15

    return-object v7

    :cond_d
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_8

    :cond_e
    move-object v2, v7

    :goto_8
    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, v7

    goto :goto_a

    :goto_9
    const-string v0, "code"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_b

    :cond_10
    move-object v1, v7

    :goto_b
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const-string v4, "computer_request_failed"

    :cond_12
    iget v0, v3, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_13

    const-string v0, "details"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    :cond_13
    const/4 v2, 0x0

    new-instance v1, LX/EDN;

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_c

    :cond_14
    const-string v0, "computer_invalid_response"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    goto :goto_c

    :cond_15
    const-string v0, "computer_missing_result"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0, p1}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string p0, "HatchComputerRepository"

    const-string v0, "Computer preview URL resolution failed: %s"

    invoke-static {p0, v0, p1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x62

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
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/GSt;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v5, v0}, LX/GPk;->A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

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

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    iput v3, v5, LX/GPh;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
