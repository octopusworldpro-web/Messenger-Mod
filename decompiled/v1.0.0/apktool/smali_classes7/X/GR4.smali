.class public final LX/GR4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/GR4;->$t:I

    iput-object p1, p0, LX/GR4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GR4;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/GR4;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/GR4;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GR4;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GR4;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GR4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GR4;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/GR4;

    invoke-direct/range {v0 .. v6}, LX/GR4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/GR4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GR4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GR4;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/GR4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GR4;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GR4;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GR4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GR4;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GR4;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GR4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GR4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/GR4;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v8, "connectors/"

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GR4;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GR4;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v0, LX/GR4;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object v6, v0, LX/GR4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "/scopes/"

    const-string v2, "/status"

    invoke-static {v8, v5, v3, v4, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/EFr;->A05:LX/EFr;

    iget-object v2, v0, LX/GR4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v2, "account_id"

    invoke-static {v2, v4, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    :goto_0
    iput v7, v0, LX/GR4;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/4 v14, 0x0

    move v15, v14

    move-object v9, v6

    move-object v12, v0

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "status"

    invoke-static {v0, v3}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/EEn;->A02:LX/EEn;

    return-object v0

    :cond_3
    sget-object v0, LX/EEn;->A03:LX/EEn;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/EEn;->A04:LX/EEn;

    return-object v0

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v1, LX/EEn;->A03:LX/EEn;

    return-object v1

    :cond_5
    sget-object v1, LX/EEn;->A04:LX/EEn;

    return-object v1

    :pswitch_0
    iget v1, v0, LX/GR4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/GR4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc09c

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v3, v0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GR4;->A03:Ljava/lang/String;

    sget-object v1, LX/5V5;->A0J:LX/5V5;

    iput v5, v0, LX/GR4;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0a(LX/5V5;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to send quicksnap reaction"

    const-string v0, "CloseFriendsFeedReactionSender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GR4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GR4;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A01:LX/PTU;

    iput-object v2, v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00:LX/PVK;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/GR4;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/GR4;->A03:Ljava/lang/String;

    iput v6, v0, LX/GR4;->A00:I

    const-string v9, "STOP"

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GR4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/FVT;

    invoke-virtual {v3}, LX/FVT;->A04()V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-static {v3, v2}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "ok"

    invoke-static {v0, v1, v5}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GR4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v10, "api/shopping"

    invoke-static {v10}, LX/FTB;->A01(Ljava/lang/String;)V

    iget-object v9, v0, LX/GR4;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/GR4;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/GR4;->A02:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v3, "type"

    const-string v2, "browser_product_details"

    invoke-virtual {v6, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_id"

    invoke-virtual {v6, v2, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_name"

    invoke-virtual {v6, v2, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v2, "brand"

    invoke-virtual {v6, v2, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v13

    const/16 v23, 0x0

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x3ffa

    new-instance v7, LX/ajw;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v5, v0, LX/GR4;->A00:I

    invoke-interface {v4, v7, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_c
    const-string v0, "result"

    invoke-static {v0, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    sget-object v0, LX/GFv;->A00:LX/GFv;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
