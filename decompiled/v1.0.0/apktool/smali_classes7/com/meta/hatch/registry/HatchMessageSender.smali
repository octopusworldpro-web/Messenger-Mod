.class public final Lcom/meta/hatch/registry/HatchMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v0, v6, LX/GPh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v3, "HatchSend"

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/EDM; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/GPh;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/EDM; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v6, LX/GPh;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "VM credentials failed for a send"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/EDM;->error:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Oup;->A00:LX/Oup;

    return-object v0

    :cond_6
    const-string v0, "No VM credentials for a send"

    invoke-static {v3, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "Could not connect for a send"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/F7c;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/GPd;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/GPd;

    iget v0, v8, LX/GPd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPd;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPd;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v4, v8, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v8, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto :goto_1

    :cond_0
    new-instance v8, LX/GPd;

    invoke-direct {v8, p0, p2, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    if-nez v3, :cond_4

    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    :cond_3
    return-object v0

    :cond_4
    :try_start_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-wide v1, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/16 v0, 0x4e

    invoke-static {v4, p1, p0, v5, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    iput-object v5, v8, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v3, v5, v4, v8, v6}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-static {v8, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/PRl;

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Ouq;->A00:LX/Ouq;

    goto :goto_2

    :cond_6
    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    :cond_7
    :goto_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_3
    return-object v7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
