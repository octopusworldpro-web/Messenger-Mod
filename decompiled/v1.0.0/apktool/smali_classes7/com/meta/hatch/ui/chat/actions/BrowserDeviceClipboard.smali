.class public final Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x18

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, LX/GPi;

    iget v0, v2, LX/GPi;->$t:I

    if-ne v0, v4, :cond_5

    iget v3, v2, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPi;->A00:I

    :goto_0
    iget-object v4, v2, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/FVT;

    invoke-virtual {v4}, LX/FVT;->A05()Z

    move-result v1

    if-nez v1, :cond_2

    iget v0, v4, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v4

    :cond_1
    :goto_1
    new-instance v1, LX/Fqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Fqg;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    :try_start_0
    invoke-static {v4}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v2, v0}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "result"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/Fqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fqh;->A00:Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "api/browser-task/"

    const-string v4, "/clipboard/"

    move-object/from16 v7, p1

    invoke-static {v5, v6, v4, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v5, LX/EFr;->A05:LX/EFr;

    new-instance v6, LX/bb8;

    move-object/from16 v4, p3

    invoke-direct {v6, v4}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v13, 0x398c

    const/4 v8, 0x0

    const-wide/16 v14, 0x2710

    const-wide/32 v16, 0x80000

    const-wide/16 v18, 0x0

    const/16 p2, 0x0

    new-instance v4, LX/ajw;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 p1, v0

    move/from16 p3, p2

    invoke-direct/range {v4 .. v22}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v2, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v3, v4, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_5
    invoke-static {v6, v5, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;)Z
    .locals 10

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x19a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x1

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 11

    const-string v3, "outcome"

    const/4 v4, 0x6

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/GPj;

    iget v0, v7, LX/GPj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPj;->A00:I

    const-string v5, "operation_id"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v7, LX/GPj;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p0, p3, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, LX/EZf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v9, "paste"

    invoke-static {v4}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "text"

    invoke-static {p2}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v10, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {p0, v9, v7, v1}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Gi9;

    instance-of v0, v1, LX/Fqg;

    if-eqz v0, :cond_4

    sget-object v0, LX/EFs;->A04:LX/EFs;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/Fqh;

    if-eqz v0, :cond_8

    check-cast v1, LX/Fqh;

    iget-object v2, v1, LX/Fqh;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v2}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/EFs;->A04:LX/EFs;

    return-object v0

    :cond_5
    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/EFs;->A03:LX/EFs;

    return-object v0

    :cond_6
    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/EFs;->A06:LX/EFs;

    return-object v0

    :cond_7
    sget-object v0, LX/EFs;->A04:LX/EFs;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard paste failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/EFs;->A04:LX/EFs;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    sget-object v8, LX/EFs;->A06:LX/EFs;

    return-object v8
.end method

.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const-string v6, "outcome"

    const-string v5, "text"

    const/16 v3, 0x17

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/GPi;

    iget v0, v9, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPi;->A00:I

    const-string v8, "operation_id"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v7, v9, LX/GPi;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/Fqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fqj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-string v11, "copy"

    invoke-static {v7}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v7, v9, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {p0, v11, v9, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Gi9;

    instance-of v0, v1, LX/Fqg;

    if-eqz v0, :cond_6

    check-cast v1, LX/Fqg;

    iget-boolean v0, v1, LX/Fqg;->A00:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/Fqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fqj;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_5
    sget-object v0, LX/Fql;->A00:LX/Fql;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/Fqh;

    if-eqz v0, :cond_c

    check-cast v1, LX/Fqh;

    iget-object v4, v1, LX/Fqh;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v4}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/Fql;->A00:LX/Fql;

    return-object v0

    :cond_7
    invoke-static {v6, v4}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v3

    goto :goto_3

    :cond_8
    const-string v0, "reason"

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "invalid_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_1
    const-string v0, "no_selection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    const-string v0, "text_too_large"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_3
    const-string v0, "unsupported_selection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/Fqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fqj;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {v6, v4}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/EZf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v1, LX/Fqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fqi;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    :try_start_1
    sget-object v0, LX/Fql;->A00:LX/Fql;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard copy failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_d

    check-cast v2, LX/EDN;

    iget-object v0, v2, LX/EDN;->statusCode:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/Fqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fqj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    sget-object v10, LX/Fql;->A00:LX/Fql;

    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7089effe -> :sswitch_3
        -0x1f30402 -> :sswitch_2
        0x1e77fc8e -> :sswitch_1
        0x1f6cae75 -> :sswitch_0
    .end sparse-switch
.end method
