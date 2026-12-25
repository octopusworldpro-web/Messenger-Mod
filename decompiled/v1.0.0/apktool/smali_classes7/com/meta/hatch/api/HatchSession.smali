.class public final Lcom/meta/hatch/api/HatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/meta/hatch/activation/HatchVmRepository;

.field public A04:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

.field public A05:LX/Gmc;

.field public A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

.field public A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

.field public A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A09:LX/FOI;

.field public A0A:Ljava/io/Closeable;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:LX/8Ol;

.field public A0E:LX/DxS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/BqS;

.field public A0S:LX/Dvv;

.field public A0T:LX/Dvv;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:LX/PUj;

.field public A0Y:LX/3F6;


# direct methods
.method public static final A00(Lcom/meta/hatch/api/HatchSession;)Ljava/io/Closeable;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/api/HatchSession;LX/F7c;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x2

    instance-of v0, p2, LX/DlO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/DlO;

    iget v1, v0, LX/DlO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/DlO;

    iget v2, v6, LX/DlO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/DlO;->A01:I

    :goto_0
    iget-object v9, v6, LX/DlO;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/DlO;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_3

    iget-object v0, v6, LX/DlO;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v6, LX/DlO;

    invoke-direct {v6, p0, p2, v7}, LX/DlO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/F7c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/F7c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/F7c;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/F7c;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "A Hatch send needs text, an image, a file or a link"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/Ouo;->A00:LX/Ouo;

    :cond_6
    return-object v9

    :cond_7
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v4, p0, Lcom/meta/hatch/api/HatchSession;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v11, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v0, 0x1a

    invoke-static {p0, v9, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v3

    const-wide/32 v0, 0xea60

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v2, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/DlO;->A02:Ljava/lang/Object;

    iput v4, v6, LX/DlO;->A00:I

    iput v8, v6, LX/DlO;->A01:I

    invoke-virtual {v2, p1, v6}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5

    :cond_8
    iget v4, v6, LX/DlO;->A00:I

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/Oup;->A00:LX/Oup;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A06()V

    goto :goto_1

    :cond_a
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v8, :cond_6

    sget-object v3, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    const/16 v0, 0x3c

    new-instance v1, LX/VQu;

    invoke-direct {v1, p0, v4, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/DlO;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/DlO;->A03:Ljava/lang/Object;

    iput v4, v6, LX/DlO;->A00:I

    iput-boolean v8, v6, LX/DlO;->A05:Z

    iput v7, v6, LX/DlO;->A01:I

    invoke-virtual {v3, v2, v6, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static final A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const-string v3, "HatchSession"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPi;->A02:Ljava/lang/Object;

    iput v1, v5, LX/GPi;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected Hatch %s failure"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/api/HatchSession;LX/4I3;)Ljava/lang/Object;
    .locals 30

    const/4 v10, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PCQ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PCQ;

    iget v1, v0, LX/PCQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_1c

    move-object v7, v3

    check-cast v7, LX/PCQ;

    iget v2, v7, LX/PCQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCQ;->A00:I

    :goto_0
    iget-object v4, v7, LX/PCQ;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PCQ;->A00:I

    const/16 v17, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    if-eq v1, v10, :cond_7

    move/from16 v0, v17

    if-ne v1, v0, :cond_1d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    iput v6, v7, LX/PCQ;->A00:I

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v0, 0x4

    invoke-static {v2, v5, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Cn;

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/EOH;

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/EOH;->A01:LX/FMw;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/FMw;->A01:LX/F5s;

    iget-object v2, v0, LX/F5s;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_6

    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/16 v0, 0x60

    invoke-static {v2, v8, v5, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_6
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    iput-object v3, v7, LX/PCQ;->A01:Ljava/lang/Object;

    iput-boolean v11, v7, LX/PCQ;->A09:Z

    iput v10, v7, LX/PCQ;->A00:I

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8

    return-object v9

    :cond_7
    iget-boolean v11, v7, LX/PCQ;->A09:Z

    iget-object v3, v7, LX/PCQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/EOH;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/EOH;->A01:LX/FMw;

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget v12, v13, LX/FMw;->A00:I

    iget-object v1, v13, LX/FMw;->A02:Ljava/lang/Long;

    iget-object v0, v13, LX/FMw;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    const/16 v22, 0x0

    const/16 p0, 0x0

    new-instance v14, LX/FMx;

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v12

    move/from16 v28, p0

    invoke-direct/range {v23 .. v28}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v13, LX/FMw;->A01:LX/F5s;

    iget-object v0, v1, LX/F5s;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/F5s;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_a
    const-string v20, ""

    sget-object v19, LX/EHc;->A06:LX/EHc;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v28

    new-instance v16, LX/FVK;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move/from16 p1, p0

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v31}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    iget-wide v0, v3, LX/EOH;->A00:J

    move-wide/from16 v18, v0

    iget-object v1, v3, LX/EOH;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/EOH;->A06:Ljava/lang/String;

    move-object v12, v0

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/hDT;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    move-object v15, v14

    move-object v14, v12

    move-object v12, v0

    move-wide/from16 v0, v18

    invoke-virtual {v12, v15, v14, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0z(LX/FMx;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Z

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    iget-object v0, v0, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    move-object/from16 v0, v16

    invoke-static {v1, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v6, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_2
    monitor-exit v13

    :cond_e
    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_f
    if-eqz v11, :cond_10

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    invoke-static {v0, v5, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_10
    if-nez v3, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v0, v5, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_12
    :goto_3
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v14, v8, Lcom/meta/hatch/api/HatchSession;->A0N:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    if-eqz v3, :cond_13

    goto :goto_4

    :cond_13
    move-object v15, v5

    goto :goto_5

    :goto_4
    iget-object v15, v3, LX/EOH;->A01:LX/FMw;

    iget-object v0, v15, LX/FMw;->A02:Ljava/lang/Long;

    if-nez v0, :cond_14

    iget-object v13, v3, LX/EOH;->A04:Ljava/lang/Long;

    iget-object v12, v15, LX/FMw;->A01:LX/F5s;

    iget-object v6, v15, LX/FMw;->A03:Ljava/lang/String;

    iget-boolean v2, v15, LX/FMw;->A04:Z

    iget v0, v15, LX/FMw;->A00:I

    invoke-static {v12, v13, v6, v0, v2}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v15

    :cond_14
    :goto_5
    invoke-interface {v14, v15}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_15
    if-eqz v3, :cond_16

    iget-object v0, v3, LX/EOH;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    iget-object v12, v8, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    if-eqz v3, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v5

    goto :goto_7

    :goto_6
    iget-object v0, v3, LX/EOH;->A03:Ljava/lang/Long;

    :goto_7
    invoke-interface {v12, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    monitor-exit v1

    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession;->A0D:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/EOH;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/EOH;->A01:LX/FMw;

    iget-object v0, v0, LX/FMw;->A01:LX/F5s;

    iget-object v0, v0, LX/F5s;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v14, v8, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v1, 0x59

    new-instance v0, LX/j4k;

    invoke-direct {v0, v13, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/GT4;

    invoke-direct {v1, v8, v6, v5, v0}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget v0, LX/207;->A00:I

    new-instance v0, LX/3CU;

    invoke-direct {v0, v1, v5, v10}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A05(Lcom/meta/hatch/model/AvatarVideoVariant;)LX/208;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v8, v0}, Lcom/meta/hatch/api/HatchSession;->A05(Lcom/meta/hatch/model/AvatarVideoVariant;)LX/208;

    move-result-object v1

    sget-object v0, LX/GTe;->A00:LX/GTe;

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:LX/Dvv;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;

    invoke-direct {v1, v5}, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;-><init>(LX/4I3;)V

    filled-new-array {v2, v13, v0, v10, v6}, [LX/DsM;

    move-result-object v0

    const/16 v13, 0x9

    new-instance v15, LX/3BY;

    invoke-direct {v15, v1, v0, v13}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iput-object v3, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/EOH;->A01:LX/FMw;

    :goto_9
    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/EOH;->A06:Ljava/lang/String;

    :cond_19
    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v14, v8, Lcom/meta/hatch/api/HatchSession;->A0H:LX/BqS;

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A0J:LX/BqS;

    sget-object v1, LX/GTd;->A00:LX/GTd;

    invoke-static {v1, v14, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v14

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    sget-object v1, LX/GTj;->A00:LX/GTj;

    invoke-static {v1, v2, v14, v12}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v14

    iget-object v12, v8, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/EOH;Ljava/lang/String;LX/4I3;LX/2yF;LX/2yF;LX/2yF;)V

    move-object/from16 v0, v16

    filled-new-array {v15, v12, v0, v14, v2}, [LX/DsM;

    move-result-object v0

    new-instance v2, LX/3BY;

    invoke-direct {v2, v1, v0, v13}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-static {v0, v2}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/G7M;

    invoke-direct {v1, v0, v10, v6, v8}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/PCQ;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/PCQ;->A04:Ljava/lang/Object;

    iput-boolean v11, v7, LX/PCQ;->A09:Z

    move/from16 v0, v17

    iput v0, v7, LX/PCQ;->A00:I

    invoke-interface {v2, v1, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_1a
    move-object v0, v5

    goto :goto_9

    :cond_1b
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    new-instance v7, LX/PCQ;

    invoke-direct {v7, v8, v3, v10}, LX/PCQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_a
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/api/HatchSession;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p1, LX/GPO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPO;

    iget v1, v0, LX/GPO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPO;

    iget v2, v5, LX/GPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPO;->A01:I

    :goto_0
    iget-object v1, v5, LX/GPO;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPO;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v2, LX/VQu;

    invoke-direct {v2, p0, p2, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v9}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gi3;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, p2, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    check-cast v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/i6Y;->A00:LX/i6Y;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, LX/i6X;

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    iput-object v2, v5, LX/GPO;->A02:Ljava/lang/Object;

    iput p2, v5, LX/GPO;->A00:I

    iput v3, v5, LX/GPO;->A01:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget p2, v5, LX/GPO;->A00:I

    iget-object v2, v5, LX/GPO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPO;->A02:Ljava/lang/Object;

    iput p2, v5, LX/GPO;->A00:I

    iput v6, v5, LX/GPO;->A01:I

    invoke-virtual {v2, v1, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/Gmc;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_7
    new-instance v5, LX/GPO;

    invoke-direct {v5, p0, p1, v7}, LX/GPO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A05(Lcom/meta/hatch/model/AvatarVideoVariant;)LX/208;
    .locals 9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    move-object v6, p0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v1, 0x43

    new-instance v0, LX/j5X;

    move-object v5, p1

    invoke-direct {v0, v2, p1, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/GSx;

    invoke-direct/range {v3 .. v8}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget v0, LX/207;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/3CU;

    invoke-direct {v0, v3, v7, v1}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/Gi2;LX/Gi3;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, LX/FqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FqD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()Ljava/io/Closeable;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/FzI;->A00:LX/FzI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/BqS;

    invoke-static {v0, v1}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/Fzx;

    invoke-direct {v2, v1, p0, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gi3;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gi2;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/api/HatchSession;->A07(LX/Gi2;LX/Gi3;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A(LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/16 v17, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/bvj;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/bvj;

    iget v2, v0, LX/bvj;->$t:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v1, :cond_2

    move-object v2, v5

    check-cast v2, LX/bvj;

    iget v4, v2, LX/bvj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/bvj;->A00:I

    :goto_0
    iget-object v12, v2, LX/bvj;->A07:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bvj;->A00:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/bvj;

    move/from16 v0, v17

    invoke-direct {v2, v3, v5, v0}, LX/bvj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-wide v5, v2, LX/bvj;->A01:J

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v8, v2, LX/bvj;->A06:Ljava/lang/Object;

    iget-object v7, v2, LX/bvj;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/bvj;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    check-cast v0, LX/F5s;

    iget-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_d

    :pswitch_1
    const/4 v10, 0x0

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v9

    iget-object v1, v3, Lcom/meta/hatch/api/HatchSession;->A0X:LX/PUj;

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    move/from16 v0, v17

    iput v0, v2, LX/bvj;->A00:I

    invoke-interface {v1, v2}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :pswitch_2
    iget-wide v5, v2, LX/bvj;->A01:J

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v7, v2, LX/bvj;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/bvj;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    check-cast v0, LX/F5s;

    const/4 v10, 0x0

    iget-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_3
    const/4 v10, 0x0

    iget-wide v5, v2, LX/bvj;->A01:J

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v8, v2, LX/bvj;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    check-cast v0, LX/F5s;

    iget-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :pswitch_4
    const/4 v10, 0x0

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_14

    :pswitch_5
    const/4 v10, 0x0

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_6
    const/4 v10, 0x0

    iget-boolean v9, v2, LX/bvj;->A08:Z

    iget-object v0, v2, LX/bvj;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    :cond_3
    :try_start_5
    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    if-nez v0, :cond_21

    iget-object v6, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    const/4 v0, 0x2

    iput v0, v2, LX/bvj;->A00:I

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v0, 0x4

    invoke-static {v6, v4, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4

    return-object v11

    :cond_4
    :goto_2
    check-cast v12, LX/0Cn;

    iget-object v6, v12, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/EOH;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    iget-object v5, v6, LX/EOH;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object v5, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    :try_start_8
    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_8

    if-eqz v6, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v7, v6, LX/EOH;->A03:Ljava/lang/Long;

    goto :goto_4

    :cond_7
    move-object v7, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_4
    :try_start_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    if-eqz v7, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    goto :goto_5

    :cond_a
    const-wide/32 v5, 0x5265c00

    :goto_5
    cmp-long v0, v7, v5

    if-gez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_e
    iget-object v5, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/bvj;->A03:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    const/4 v0, 0x3

    iput v0, v2, LX/bvj;->A00:I

    invoke-interface {v5, v2}, LX/Gmc;->Avo(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_c

    return-object v11

    :cond_c
    :goto_6
    check-cast v12, LX/F5s;

    goto :goto_8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    :goto_7
    :try_start_f
    const-string v6, "HatchSession"

    const-string v5, "Failed to fetch the agent profile: %s"

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v4

    :goto_8
    if-eqz v12, :cond_20

    iget-object v0, v12, LX/F5s;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    move-object v0, v4

    if-nez v5, :cond_d

    move-object v0, v12

    :cond_d
    if-eqz v0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    move-object v8, v7

    check-cast v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    iget-object v12, v0, LX/F5s;->A00:Landroid/net/Uri;

    if-eqz v12, :cond_e

    sget-object v19, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/bvj;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/bvj;->A05:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    iput-wide v5, v2, LX/bvj;->A01:J

    const/4 v12, 0x4

    iput v12, v2, LX/bvj;->A00:I

    const-wide/32 v22, 0x200000

    move-object/from16 v18, v7

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/Gmc;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/4I3;J)Ljava/lang/Comparable;

    move-result-object v12

    if-ne v12, v11, :cond_f

    return-object v11

    :cond_e
    const/4 v7, 0x0

    move-object/from16 v16, v8

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_f
    :goto_9
    :try_start_10
    check-cast v12, Landroid/net/Uri;

    move-object v7, v12

    move-object/from16 v16, v8

    :goto_a
    iget-object v13, v0, LX/F5s;->A01:Landroid/net/Uri;

    if-eqz v13, :cond_10

    sget-object v19, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v12, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/bvj;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/bvj;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/bvj;->A06:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    iput-wide v5, v2, LX/bvj;->A01:J

    const/4 v8, 0x5

    iput v8, v2, LX/bvj;->A00:I

    const-wide/32 v22, 0x800000

    move-object/from16 v18, v12

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/Gmc;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/4I3;J)Ljava/lang/Comparable;

    move-result-object v12

    if-ne v12, v11, :cond_11

    return-object v11

    :cond_10
    const/4 v8, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    check-cast v12, Landroid/net/Uri;

    move-object v8, v12

    :goto_c
    iget-object v13, v0, LX/F5s;->A02:Landroid/net/Uri;

    if-eqz v13, :cond_12

    sget-object v19, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v12, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iput-object v1, v2, LX/bvj;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvj;->A03:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v2, LX/bvj;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/bvj;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/bvj;->A06:Ljava/lang/Object;

    iput-boolean v9, v2, LX/bvj;->A08:Z

    iput-wide v5, v2, LX/bvj;->A01:J

    const/4 v13, 0x6

    iput v13, v2, LX/bvj;->A00:I

    const-wide/32 v22, 0x800000

    move-object/from16 v18, v12

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/Gmc;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/4I3;J)Ljava/lang/Comparable;

    move-result-object v12

    if-ne v12, v11, :cond_13

    return-object v11

    :cond_12
    const/4 v12, 0x0

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_13
    :goto_d
    :try_start_11
    check-cast v12, Landroid/net/Uri;

    :goto_e
    iget-object v13, v3, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v11, v3, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    if-nez v2, :cond_1f

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    move-object/from16 v2, v16

    invoke-static {v14, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez v9, :cond_14

    goto/16 :goto_12

    :cond_14
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FVK;

    iget-object v2, v0, LX/F5s;->A03:Ljava/lang/String;

    move-object v15, v2

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    :cond_15
    iget-object v9, v14, LX/FVK;->A02:Ljava/lang/String;

    :cond_16
    iget-object v2, v14, LX/FVK;->A04:Ljava/lang/String;

    invoke-static {v14, v2, v15, v9}, LX/FVK;->A00(LX/FVK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FVK;

    move-result-object v14

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-boolean v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v2, :cond_17

    iget-boolean v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    if-nez v2, :cond_17

    iget-object v2, v14, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    invoke-static {v2, v4, v14}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v17

    iput-boolean v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_17
    :try_start_14
    monitor-exit v9

    move-object/from16 v2, v18

    invoke-static {v2, v4, v10}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2, v4, v10}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/meta/hatch/api/HatchSession;->A0H:LX/BqS;

    if-nez v8, :cond_19

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :goto_f
    invoke-interface {v9, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/meta/hatch/api/HatchSession;->A0J:LX/BqS;

    if-nez v12, :cond_18

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :goto_10
    invoke-interface {v9, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    invoke-static {v2, v4, v10}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    move-object v2, v12

    goto :goto_10

    :cond_19
    move-object v2, v8

    goto :goto_f

    :goto_11
    if-eqz v16, :cond_1c

    iget-object v2, v0, LX/F5s;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_1a

    if-eqz v7, :cond_1d

    :cond_1a
    iget-object v2, v0, LX/F5s;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1b

    if-eqz v8, :cond_1d

    :cond_1b
    iget-object v0, v0, LX/F5s;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1d

    :cond_1c
    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    monitor-exit v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    :try_start_16
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_15

    :cond_20
    :try_start_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_19
    monitor-exit v13

    :goto_14
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_15

    :catchall_7
    move-exception v0

    goto :goto_15

    :cond_21
    :try_start_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_15

    :catchall_9
    move-exception v0

    :goto_15
    invoke-interface {v1, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final A0B(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v0, v6, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v4, v6, LX/GPh;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(ZLX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x3

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPb;

    iget v0, v5, LX/GPb;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPb;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPb;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/GPb;

    invoke-direct {v5, p0, p2, v8}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const/4 v0, 0x0

    invoke-static {v0, v5, p1, v6}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {v1, v5, p1}, LX/FUp;->A01(LX/GmS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GRs;

    invoke-direct {v0, v7, v2, v1, p1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v5, p1, v9}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {v5, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p1, v5, LX/GPb;->A04:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v5, p1, v8}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-virtual {p0, v6, v5}, Lcom/meta/hatch/api/HatchSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public A0D(ZLX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    const-string v0, "eligibility read"

    invoke-static {p0, v0, p2, v1}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v2, :cond_1

    const/16 v0, 0x55e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Fox;->A00:LX/Fox;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v3

    const-wide/32 v0, 0x493e0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/api/HatchApprovalDecider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/api/HatchApprovalDecider;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v4, v2, Lcom/meta/hatch/api/HatchApprovalDecider;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/meta/hatch/api/HatchApprovalDecider;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, Lcom/meta/hatch/api/HatchApprovalDecider;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/meta/hatch/api/HatchApprovalDecider;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Av9(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPj;

    iget v2, v6, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPj;->A00:I

    :goto_0
    iget-object v0, v6, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPj;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v2, v6, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;)Ljava/io/Closeable;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_5
    return-object v0

    :cond_6
    :try_start_0
    const-string v1, "external content kinds"

    const/16 v0, 0x16

    invoke-static {p0, v3, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput-object v3, v6, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {p0, v1, v6, v0}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_8

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_8
    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Aw5(ZLX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    new-instance v1, LX/Mnd;

    invoke-direct {v1, p0, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, p1, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public BQK()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    return-object v0
.end method

.method public BmV()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/Dvv;

    return-object v0
.end method

.method public D0N()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    return-object v0
.end method

.method public GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, LX/F7c;

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/GPk;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/PRl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    new-instance v1, LX/FOy;

    invoke-direct {v1, v0}, LX/FOy;-><init>(LX/FHg;)V

    iget-object v0, p1, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FOy;->A01(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    new-instance v1, LX/FOy;

    invoke-direct {v1, v0}, LX/FOy;-><init>(LX/FHg;)V

    iget-object v0, p1, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FOy;->A01(Ljava/lang/String;)V

    throw v2
.end method

.method public close()V
    .locals 9

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/BqS;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v0, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    invoke-static {v0, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    invoke-static {v0, v7, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    invoke-static {v7, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    move-object v3, v1

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v2, v4}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ELh;->A00:LX/Gmc;

    if-ne v0, v1, :cond_1

    new-instance v0, LX/FVQ;

    invoke-direct {v0, v2}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v4

    sget-object v5, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_2
    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v0, v5}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ENn;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/ENn;->A01:LX/Gmc;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v4, LX/ENn;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v8, v4, LX/ENn;->A04:Z

    iget-object v0, v4, LX/ENn;->A02:LX/DxS;

    invoke-static {v7, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0E:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x5d

    invoke-static {v4, v1, v7, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v7

    iput-object v7, v4, LX/ENn;->A03:LX/3F6;

    invoke-virtual {v7}, LX/3Ds;->start()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    monitor-enter v6

    :try_start_3
    iput-object v7, p0, Lcom/meta/hatch/api/HatchSession;->A0Y:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:LX/FOI;

    invoke-static {v0, v1}, LX/FR4;->A01(LX/FOI;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/io/Closeable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_0
    monitor-exit v6

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:LX/FOI;

    invoke-static {v0, v1}, LX/FR4;->A01(LX/FOI;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/io/Closeable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v5

    :cond_4
    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v6

    throw v2
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    return v0
.end method
