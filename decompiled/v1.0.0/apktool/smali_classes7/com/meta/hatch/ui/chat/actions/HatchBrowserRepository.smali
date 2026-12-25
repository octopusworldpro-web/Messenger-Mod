.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/Gkz;

.field public A03:Z


# direct methods
.method public static final A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    const/4 v2, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/GPZ;

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, LX/GPZ;

    iget v0, v5, LX/GPZ;->$t:I

    if-ne v0, v2, :cond_4

    iget v6, v5, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_4

    sub-int/2addr v6, v1

    iput v6, v5, LX/GPZ;->A00:I

    :goto_0
    iget-object v0, v5, LX/GPZ;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v5, LX/GPZ;->A00:I

    if-eqz v6, :cond_2

    if-ne v6, v2, :cond_f

    iget-object v3, v5, LX/GPZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/FVT;

    :try_start_0
    invoke-static {v0}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1
    instance-of v1, v5, LX/04R;

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v5, v17

    :cond_1
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0}, LX/FVT;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v5, :cond_5

    const-string v1, "ok"

    invoke-static {v1, v5, v2}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "result"

    invoke-static {v0, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v5

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "api/browser-task/"

    const-string v6, "/"

    invoke-static {v7, v8, v6, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/FTB;->A01(Ljava/lang/String;)V

    new-instance v10, LX/bb8;

    move-object/from16 v6, p4

    invoke-direct {v10, v6}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const-string v6, "takeover"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v17, 0x3dcc

    const/4 v12, 0x0

    const-wide/16 v20, 0x0

    const/16 p3, 0x0

    new-instance v8, LX/ajw;

    move-object/from16 v9, p0

    move-wide/from16 v6, p5

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v18, v6

    move-wide/from16 p0, v20

    move/from16 p4, p3

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v12, v5, LX/GPZ;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/GPZ;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/GPZ;->A04:Ljava/lang/Object;

    iput-wide v6, v5, LX/GPZ;->A01:J

    iput v2, v5, LX/GPZ;->A00:I

    invoke-interface {v0, v8, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_3
    return-object v1

    :cond_4
    new-instance v5, LX/GPZ;

    invoke-direct {v5, v4, v7, v2}, LX/GPZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    return-object v1

    :cond_6
    if-nez v5, :cond_9

    move-object/from16 v1, v17

    :cond_7
    move-object/from16 v6, v17

    :goto_2
    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_8

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v12

    :goto_3
    const-string v5, "present"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-boolean v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:LX/Gkz;

    if-eqz v5, :cond_b

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    check-cast v5, LX/Fzt;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_8
    move-object/from16 v12, v17

    goto :goto_3

    :cond_9
    const-string v1, "error"

    invoke-static {v1, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v5, "retryable"

    invoke-static {v5, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    goto :goto_2

    :goto_4
    :try_start_1
    iget-boolean v2, v5, LX/Fzt;->A0C:Z

    if-nez v2, :cond_a

    iget-object v4, v5, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FNJ;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNJ;

    iget-object v2, v2, LX/FNJ;->A05:LX/j4C;

    invoke-static {v6, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/hc9;->A07(Ljava/lang/Iterable;)LX/iUe;

    move-result-object v11

    iget-object v10, v5, LX/FNJ;->A04:LX/j43;

    iget-object v9, v5, LX/FNJ;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v6, v5, LX/FNJ;->A00:LX/ipd;

    iget-object v7, v5, LX/FNJ;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v5, LX/FNJ;

    invoke-direct/range {v5 .. v11}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static {v4, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    :goto_5
    monitor-exit v3

    :cond_b
    if-eqz v1, :cond_c

    const-string v2, "code"

    invoke-static {v2, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    const-string v14, "hatch.browser_request_failed"

    :cond_d
    iget v0, v0, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v1, :cond_e

    const-string v0, "details"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlinx/serialization/json/JsonElement;

    :cond_e
    const/4 v15, 0x0

    new-instance v11, LX/EDN;

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v11

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    throw v11
.end method
