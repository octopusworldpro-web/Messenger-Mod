.class public final LX/GS6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GS6;->$t:I

    iput-object p1, p0, LX/GS6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GS6;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/GS6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GS6;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/GS6;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GS6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GS6;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GS6;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GS6;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/GS6;->A00:I

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/GS6;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GS6;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GS6;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, p0, LX/GS6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v3, p0, LX/GS6;->A05:Ljava/lang/String;

    iget v6, p0, LX/GS6;->A00:I

    iget-object v4, p0, LX/GS6;->A06:Ljava/lang/String;

    new-instance v0, LX/GS6;

    invoke-direct/range {v0 .. v6}, LX/GS6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/GS6;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GS6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/GS6;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GS6;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/GS6;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GS6;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/GS6;

    invoke-direct/range {v0 .. v6}, LX/GS6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/GS6;->$t:I

    if-eqz v0, :cond_17

    iget-object v5, v2, LX/GS6;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GS6;->A01:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/GS6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v13, "api/shopping"

    invoke-static {v13}, LX/FTB;->A01(Ljava/lang/String;)V

    iget-object v12, v2, LX/GS6;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v11, v2, LX/GS6;->A05:Ljava/lang/String;

    iget v10, v2, LX/GS6;->A00:I

    iget-object v9, v2, LX/GS6;->A06:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    const-string v1, "type"

    const-string v0, "merchant_details"

    invoke-virtual {v8, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connector"

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merchant_id"

    invoke-virtual {v8, v0, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offset"

    invoke-static {v0, v8, v10}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    invoke-static {v9}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "widget_id"

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v16

    const/16 v26, 0x0

    const/4 v11, 0x0

    const-wide/16 v20, 0x0

    const/16 v19, 0x3ffa

    new-instance v10, LX/ajw;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v5, v2, LX/GS6;->A02:Ljava/lang/Object;

    iput v6, v2, LX/GS6;->A01:I

    invoke-interface {v4, v10, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/FVT;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    move-object v5, v3

    :cond_4
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_b

    const-string v0, "ok"

    invoke-static {v0, v5, v6}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v3, v2, LX/GS6;->A00:I

    iget-object v14, v2, LX/GS6;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v13, v2, LX/GS6;->A05:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v0, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GDL;->A00:LX/GDL;

    invoke-virtual {v1, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant menu read failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_8

    check-cast v2, LX/EDN;

    iget-object v0, v2, LX/EDN;->serverRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_6
    iget v4, v1, LX/FVT;->A00:I

    if-eqz v5, :cond_7

    const-string v0, "error"

    invoke-static {v0, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_7
    const/4 v0, 0x0

    if-eqz v3, :cond_16

    const-string v1, "retryable"

    invoke-static {v1, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_9

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_8
    :goto_3
    new-instance v7, LX/FrO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/FrO;->A00:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_9
    const/16 v1, 0x190

    if-gt v1, v4, :cond_8

    const/16 v1, 0x1f4

    if-ge v4, v1, :cond_8

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    invoke-static {v1, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/FR5;->A00:Ljava/util/Set;

    if-eqz v3, :cond_a

    const-string v0, "code"

    invoke-static {v0, v3}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/MerchantDetailsEnvelopeJson;->A00:Lcom/meta/hatch/shopping/model/MerchantDetailsJson;

    if-eqz v2, :cond_b

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A00:Lcom/meta/hatch/shopping/model/MenuMerchantJson;

    const/4 v11, 0x0

    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A02:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A02:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_b

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v3, :cond_b

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_c

    :cond_b
    :goto_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;

    const/4 v2, 0x0

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v7, v1, :cond_d

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v14, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v1, :cond_10

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v43, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/16 v43, 0x1

    :cond_11
    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v42, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v44, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    move-object/from16 v20, v1

    iget-object v15, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v21, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v44}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/MerchantMenuItemJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/F54;

    invoke-direct {v1, v0, v3, v2}, LX/F54;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v10, :cond_14

    goto/16 :goto_7

    :cond_13
    move-object v0, v11

    goto/16 :goto_6

    :cond_14
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/MenuMerchantJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_15

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v11, v10

    :cond_15
    new-instance v1, LX/ES5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ES5;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/ES5;->A02:Ljava/util/List;

    iput-object v11, v1, LX/ES5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/FrP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/FrP;->A00:LX/ES5;

    goto/16 :goto_4

    :cond_16
    move-object v2, v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_17
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GS6;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v5, :cond_19

    iget v5, v2, LX/GS6;->A00:I

    goto :goto_9

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v4, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A00:Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;

    iget-object v3, v2, LX/GS6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/GS6;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/GS6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v2, LX/GS6;->A01:I

    invoke-static {v3, v4, v0, v1, v2}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1a

    return-object v7

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    sget-object v4, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A00:Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;

    iget-object v3, v2, LX/GS6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/GS6;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/GS6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v2, LX/GS6;->A00:I

    iput v6, v2, LX/GS6;->A01:I

    invoke-static {v3, v4, v0, v1, v2}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1b

    return-object v7

    :goto_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/EPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/EPy;->A01:I

    iput v0, v1, LX/EPy;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v1, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01:LX/EPy;

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_a
    iget-object v0, v2, LX/GS6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
