.class public final Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/DxS;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPc;

    iget v2, v6, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPc;->A00:I

    :goto_0
    iget-object v0, v6, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/GPc;->A00:I

    const-string v4, "HatchChatPushHistoryPrefetcher"

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-ne v2, v7, :cond_3

    iget-object v2, v6, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPc;

    invoke-direct {v6, p0, p1, v7}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v6, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5

    :cond_7
    :try_start_1
    const/16 v0, 0x67

    invoke-static {p0, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput-object v1, v6, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/GPc;->A03:Ljava/lang/Object;

    iput v3, v6, LX/GPc;->A00:I

    invoke-static {v6, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v6, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/GPc;->A04:Ljava/lang/Object;

    iput v7, v6, LX/GPc;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "Push history prefetch cancelled"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const-string v0, "Push history prefetch failed"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_6

    goto :goto_7

    :goto_5
    return-object v5

    :goto_6
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
