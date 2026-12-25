.class public abstract Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p5

    move/from16 v6, p7

    move/from16 v5, p8

    move/from16 v9, p9

    move-object/from16 v15, p3

    move-object/from16 v11, p6

    move-object/from16 v2, p4

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p0

    instance-of v0, v8, LX/GOv;

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/GOv;

    iget v7, v4, LX/GOv;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_0

    sub-int/2addr v7, v3

    iput v7, v4, LX/GOv;->label:I

    :goto_0
    iget-object v10, v4, LX/GOv;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GOv;->label:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_1

    iget-boolean v5, v4, LX/GOv;->Z$1:Z

    iget-boolean v6, v4, LX/GOv;->Z$0:Z

    goto/16 :goto_2

    :cond_0
    new-instance v4, LX/GOv;

    invoke-direct {v4, v8}, LX/GOv;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v9, v4, LX/GOv;->Z$2:Z

    iget-boolean v5, v4, LX/GOv;->Z$1:Z

    iget-boolean v6, v4, LX/GOv;->Z$0:Z

    iget-object v15, v4, LX/GOv;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v4, LX/GOv;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    iget-object v2, v4, LX/GOv;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v12, v4, LX/GOv;->L$2:Ljava/lang/Object;

    check-cast v12, LX/EFr;

    iget-object v14, v4, LX/GOv;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v4, LX/GOv;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNetworkClient;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FqH;

    if-nez v0, :cond_4

    iput-object v1, v4, LX/GOv;->L$0:Ljava/lang/Object;

    iput-object v14, v4, LX/GOv;->L$1:Ljava/lang/Object;

    iput-object v12, v4, LX/GOv;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/GOv;->L$3:Ljava/lang/Object;

    iput-object v11, v4, LX/GOv;->L$4:Ljava/lang/Object;

    iput-object v15, v4, LX/GOv;->L$5:Ljava/lang/Object;

    iput-boolean v6, v4, LX/GOv;->Z$0:Z

    iput-boolean v5, v4, LX/GOv;->Z$1:Z

    iput-boolean v9, v4, LX/GOv;->Z$2:Z

    iput v7, v4, LX/GOv;->label:I

    invoke-interface {v1, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v11}, LX/Dw6;->A0c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/Gi8;

    move-result-object v13

    const/16 p0, 0x13e8

    const/4 v0, 0x0

    const-wide/16 p1, 0x0

    const/16 p7, 0x0

    new-instance v11, LX/ajw;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    move/from16 p8, v9

    move/from16 p9, p7

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v0, v4, LX/GOv;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/GOv;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/GOv;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/GOv;->L$3:Ljava/lang/Object;

    iput-object v0, v4, LX/GOv;->L$4:Ljava/lang/Object;

    iput-object v0, v4, LX/GOv;->L$5:Ljava/lang/Object;

    iput-boolean v6, v4, LX/GOv;->Z$0:Z

    iput-boolean v5, v4, LX/GOv;->Z$1:Z

    iput-boolean v9, v4, LX/GOv;->Z$2:Z

    iput v8, v4, LX/GOv;->label:I

    invoke-interface {v1, v11, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/FVT;

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v2, 0x0

    if-nez v5, :cond_6

    iget-object v0, v10, LX/FVT;->A03:[B

    array-length v0, v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v10}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_8

    const-string v0, "Invalid task response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :goto_4
    move-object v3, v2

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_6

    :goto_5
    invoke-static {v3}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v2

    goto :goto_9

    :goto_8
    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    invoke-virtual {v10}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v5, :cond_c

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v2, :cond_17

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_17

    :cond_e
    if-nez v2, :cond_f

    sget-object v3, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v3

    :cond_f
    return-object v2

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v2

    goto :goto_c

    :goto_b
    const-string v0, "error"

    invoke-static {v0, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_d

    :cond_12
    move-object v1, v2

    :goto_d
    if-eqz v1, :cond_13

    goto :goto_e

    :cond_13
    move-object v1, v2

    goto :goto_f

    :goto_e
    const-string v0, "code"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :cond_14
    if-eqz v2, :cond_15

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, "task_request_failed"

    :cond_16
    invoke-static {v10, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    goto :goto_10

    :cond_17
    new-instance v0, LX/EJD;

    invoke-direct {v0}, LX/EJD;-><init>()V

    :goto_10
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_11

    :catch_1
    move-exception v0

    :goto_11
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Lcom/meta/hatch/network/HatchNetworkClient;LX/EHn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x10

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPd;

    if-eqz v0, :cond_4

    move-object v10, v4

    check-cast v10, LX/GPd;

    iget v0, v10, LX/GPd;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPd;->A00:I

    :goto_0
    iget-object v1, v10, LX/GPd;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPd;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/04R;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_3

    const-string v1, "api/tasks/"

    if-eq v2, v5, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    const-string v0, "/resume"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "api/tasks/{job_id}/resume"

    :goto_1
    sget-object v6, LX/EFr;->A05:LX/EFr;

    const/4 v11, 0x0

    iput-object v11, v10, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v11, v10, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v11, v10, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/GPd;->A05:Ljava/lang/Object;

    iput-object v11, v10, LX/GPd;->A06:Ljava/lang/Object;

    iput v5, v10, LX/GPd;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    move-object v5, p0

    move p0, v12

    move p1, v12

    invoke-static/range {v5 .. v14}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const-string v0, "/pause"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "api/tasks/{job_id}/pause"

    goto :goto_1

    :cond_3
    const-string v1, "tasks/"

    const-string v0, "/run"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "tasks/{job_id}/run"

    goto :goto_1

    :cond_4
    new-instance v10, LX/GPd;

    invoke-direct {v10, v3, v4}, LX/GPd;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
