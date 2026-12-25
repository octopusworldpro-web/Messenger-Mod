.class public final Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/List;

.field public A03:LX/PUj;

.field public A04:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x3c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPk;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/FVT;

    invoke-virtual {v2}, LX/FVT;->A04()V

    invoke-static {v2}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-static {v0, v2}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "result"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/FTB;->A01(Ljava/lang/String;)V

    const/16 v14, 0x3ffe

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const/16 p0, 0x0

    new-instance v5, LX/ajw;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v5 .. v23}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v6, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-interface {v0, v5, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v6, v5, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/Dw9;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "workspace/podcasts/"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "/workspace/podcasts/"

    invoke-static {v2, v0, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v0, v0, 0x13

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v5, "cover"

    const-string v7, "feed_url"

    const/16 v4, 0x25

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPj;

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/GPj;

    iget v0, v12, LX/GPj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPj;->A00:I

    :goto_0
    iget-object v10, v12, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPj;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v8, v12, LX/GPj;->A03:Ljava/lang/Object;

    iget-object v1, v12, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    invoke-static {p0, v6, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v12, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object v0, v12, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/PUj;

    iput-object v3, v12, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GPj;->A02:Ljava/lang/Object;

    iput v6, v12, LX/GPj;->A00:I

    invoke-interface {v1, v12}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v4, 0x0

    new-instance v3, LX/FN0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/FN0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5
    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v13

    sub-long/2addr v13, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v13, v3

    if-ltz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    const/16 v0, 0x18

    new-instance v3, LX/GT1;

    invoke-direct {v3, p0, v2, v0}, LX/GT1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v8, v12, v9}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {v12, v3}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_7

    return-object v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0Cn;

    iget-object v3, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "episodes"

    invoke-static {v0, v3}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iget-object v3, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "feed"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    :cond_b
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "slug"

    invoke-static {v0, v3}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_e

    const/4 v4, 0x0

    new-instance v3, LX/FN0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/FN0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    move-object v4, v2

    goto :goto_5

    :cond_e
    invoke-static {v7, v4}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "spotify_episode_uri"

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :goto_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_8
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_13

    const-string v0, "feed_title"

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_12
    move-object v0, v2

    goto :goto_7

    :goto_9
    if-eqz v7, :cond_13

    if-nez v6, :cond_14

    :cond_13
    move-object v7, v2

    :cond_14
    invoke-static {v5, v4}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_15

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    if-eqz v7, :cond_15

    goto :goto_a

    :cond_15
    move-object v3, v2

    :cond_16
    :goto_a
    const-string v0, "title"

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_17

    const-string v0, "/home/hatch/"

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v0, "~/"

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v0, "/"

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v8, v2

    goto :goto_b

    :cond_17
    move-object v8, v2

    :cond_18
    :goto_b
    const-string v0, "episode_id"

    invoke-static {v0, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v9, v2

    goto :goto_c

    :cond_19
    move-object v9, v2

    :cond_1a
    :goto_c
    const-string v0, "series_id"

    invoke-static {v0, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v10, v2

    goto :goto_d

    :cond_1b
    move-object v10, v2

    :cond_1c
    :goto_d
    new-instance v3, LX/FN0;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/FN0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v3

    :catch_2
    move-exception v0

    :goto_f
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_10
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
