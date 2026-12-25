.class public final Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/VdN;


# instance fields
.field public A00:I

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/Fzd;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/0Cn;

.field public A0H:LX/DxS;

.field public A0I:LX/3F6;

.field public A0J:LX/4OK;

.field public A0K:LX/BqS;

.field public A0L:LX/Dvv;

.field public A0M:LX/PUj;

.field public A0N:J

.field public volatile A0O:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/GPP;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPP;

    iget v0, v4, LX/GPP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPP;->A00:I

    :goto_0
    iget-object v0, v4, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPP;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v5, LX/GS7;

    invoke-direct/range {v5 .. v10}, LX/GS7;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    iput-object p3, v4, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p4, v4, LX/GPP;->A03:Z

    iput v1, v4, LX/GPP;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/GPP;

    invoke-direct {v4, p0, p3, v3}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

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

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPi;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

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

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x2c

    new-instance v1, LX/GWK;

    invoke-direct {v1, v0}, LX/GWK;-><init>(I)V

    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    new-instance v0, LX/bwc;

    invoke-direct {v0, v2, v3, v1}, LX/bwc;-><init>(Landroid/net/ConnectivityManager;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    invoke-static {v5, v4}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v5, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3d

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPk;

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

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-interface {p2, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;Z)Ljava/lang/Object;
    .locals 26

    move/from16 v6, p2

    const/16 v3, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPb;

    iget v1, v0, LX/GPb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/GPb;

    iget v2, v9, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPb;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPb;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    if-ne v0, v2, :cond_3

    iget-boolean v6, v9, LX/GPb;->A04:Z

    iget-object v3, v9, LX/GPb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v9, LX/GPb;

    invoke-direct {v9, v7, v4, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0M:LX/PUj;

    iput-object v3, v9, LX/GPb;->A01:Ljava/lang/Object;

    iput-boolean v6, v9, LX/GPb;->A04:Z

    iput v5, v9, LX/GPb;->A00:I

    invoke-interface {v3, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-boolean v6, v9, LX/GPb;->A04:Z

    iget-object v0, v9, LX/GPb;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    :cond_6
    if-nez v6, :cond_7

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNy;

    iget-boolean v0, v0, LX/FNy;->A0A:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v12

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    sub-long/2addr v12, v0

    const-wide/32 v10, 0x493e0

    cmp-long v0, v12, v10

    if-gez v0, :cond_7

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v13, "api/voice/available-voices"

    invoke-static {v13}, LX/FTB;->A01(Ljava/lang/String;)V

    const/16 v19, 0x3ffe

    const-wide/16 v20, 0x0

    const/16 p0, 0x0

    new-instance v10, LX/ajw;

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 p1, p0

    move/from16 p2, p0

    move-object v11, v4

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v3, v9, v6, v2}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v0, v10, v9}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    invoke-static {v1}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const-string v0, "ok"

    const-string v8, ""

    invoke-static {v0, v8, v13}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "result"

    invoke-static {v0, v13}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v13, v0

    :cond_9
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v0, "voices"

    invoke-static {v0, v13}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_c
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_e

    const-string v0, "id"

    invoke-static {v0, v8, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v4

    if-nez v0, :cond_d

    move-object v1, v2

    :cond_d
    if-eqz v1, :cond_e

    const-string v0, "description"

    invoke-static {v0, v8, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v0, v8, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v2, v1, v0, v4}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const-string v0, "current"

    invoke-static {v0, v13}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "voice_id"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    :cond_10
    move-object v10, v4

    :cond_11
    if-eqz v1, :cond_12

    const-string v0, "voice_name"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    move-object v2, v4

    :cond_13
    if-eqz v10, :cond_14

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    move-object v9, v4

    goto :goto_7

    :goto_6
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    new-instance v9, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v9, v10, v2, v4}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string v0, "sample_line"

    invoke-static {v0, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_8
    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_16
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FNy;

    const-string v1, "onboarding_line"

    invoke-static {v1, v13}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/FNy;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/FNy;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/FNy;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/FNy;->A08:Ljava/util/Set;

    const/16 v25, 0x0

    new-instance v0, LX/FNy;

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-object/from16 v16, v10

    move-object v15, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v8, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_17
    move-object v1, v4

    goto :goto_8

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_5

    :cond_1a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_1
    if-nez v6, :cond_1b

    goto :goto_b

    :goto_9
    if-eqz v0, :cond_1c

    :cond_1b
    move-object v0, v4

    :goto_a
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_b
    :try_start_3
    iget-object v14, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_1c
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/FNy;

    iget-boolean v13, v0, LX/FNy;->A0A:Z

    iget-object v12, v0, LX/FNy;->A06:Ljava/util/List;

    iget-object v11, v0, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v10, v0, LX/FNy;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/FNy;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/FNy;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FNy;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/FNy;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/FNy;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/FNy;->A08:Ljava/util/Set;

    new-instance v0, LX/FNy;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 p0, v13

    move/from16 p1, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v14, v15, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v0

    :goto_c
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_d
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/0Cn;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 p0, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, LX/Dw2;->A0L(Ljava/util/Iterator;J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x500000

    cmp-long v0, p0, v1

    if-lez v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 15

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/3F6;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/3F6;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/Fzd;

    iget-object v0, v2, LX/Fzd;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/FNI;->A02:LX/F7M;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/F7M;->A05:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LX/Fzd;->A04()V

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNy;

    iget-boolean v13, v0, LX/FNy;->A0A:Z

    iget-object v10, v0, LX/FNy;->A06:Ljava/util/List;

    iget-object v4, v0, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v0, LX/FNy;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/FNy;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/FNy;->A02:Ljava/lang/String;

    iget-boolean v14, v0, LX/FNy;->A09:Z

    iget-object v11, v0, LX/FNy;->A07:Ljava/util/Map;

    iget-object v12, v0, LX/FNy;->A08:Ljava/util/Set;

    new-instance v3, LX/FNy;

    move-object v8, v7

    invoke-direct/range {v3 .. v14}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_2

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNy;

    iget v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/3F6;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v15}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/FNy;->A03:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v14, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/FNy;->A05:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/Fzd;

    iget-object v0, v2, LX/Fzd;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/FNI;->A02:LX/F7M;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/F7M;->A05:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LX/Fzd;->A04()V

    :cond_1
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/FNy;

    iget-boolean v7, v0, LX/FNy;->A0A:Z

    iget-object v3, v0, LX/FNy;->A06:Ljava/util/List;

    iget-object v11, v0, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v12, v0, LX/FNy;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/FNy;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/FNy;->A09:Z

    iget-object v1, v0, LX/FNy;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/FNy;->A08:Ljava/util/Set;

    new-instance v10, LX/FNy;

    move-object/from16 v16, v15

    move/from16 v21, v2

    move/from16 v20, v7

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v21}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v8, v9, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/DxS;

    new-instance v7, LX/GS9;

    move-object/from16 v10, p2

    move-object v11, v15

    move v12, v4

    move-object v9, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/GS9;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/3F6;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method

.method public AWO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0Cn;

    return-void
.end method

.method public DUR()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/Dvv;

    return-object v0
.end method

.method public Eee()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/DxS;

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public FwF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_d

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-ltz v1, :cond_7

    invoke-interface {v5, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    :cond_d
    return-void
.end method

.method public GfX(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNy;

    iget-object v0, v1, LX/FNy;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/FNy;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    :cond_1
    return-void
.end method

.method public GiV(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    const/16 v0, 0xe

    new-instance v2, LX/PL6;

    invoke-direct {v2, p0, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/PL6;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G1r;

    invoke-direct {v0, v2}, LX/G1r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
