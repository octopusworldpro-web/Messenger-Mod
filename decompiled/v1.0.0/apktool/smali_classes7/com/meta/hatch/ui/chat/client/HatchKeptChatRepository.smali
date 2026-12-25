.class public final Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GmS;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/4OK;

.field public A05:Z


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    if-eqz v0, :cond_5

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00:LX/GmS;

    const-string v0, "muse_chat_id"

    iput v3, v5, LX/GPh;->A00:I

    invoke-interface {v1, v0, v5}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v1

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "HatchKeptChatRepository"

    const-string v1, "Failed to read the saved chat id (%s)"

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A03:Ljava/lang/String;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
