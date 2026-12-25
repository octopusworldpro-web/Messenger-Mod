.class public final LX/H2h;
.super LX/cIB;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/J7Y;


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;)LX/6Pl;
    .locals 8

    check-cast p1, LX/Qrs;

    iget-object v6, p0, LX/H2h;->A01:LX/J7Y;

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, LX/J7Y;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit v6

    if-nez v0, :cond_0

    sget-object v2, LX/cIB;->A03:LX/6Pl;

    return-object v2

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "Required value was null."

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/Qrs;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v6, LX/J7Y;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/H2h;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    monitor-enter v6

    :try_start_2
    iget-wide v0, v6, LX/J7Y;->A00:J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v6

    sub-long/2addr v4, v0

    const-wide/32 v2, 0xdbba00

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    monitor-enter v6

    :try_start_5
    iget-object v1, v6, LX/J7Y;->A07:LX/JvY;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/6Pl;

    invoke-direct {v2, v0, v1}, LX/6Pl;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    check-cast p1, LX/Qrs;

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/H2h;->A01:LX/J7Y;

    iget-object v6, p1, LX/Qrs;->A02:Ljava/lang/Integer;

    iget v4, p1, LX/Qrs;->A00:I

    iget v3, p1, LX/Qrs;->A01:I

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/J7Y;->A08:LX/ImZ;

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ImZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/J7Y;->A08:LX/ImZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ImZ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    invoke-static {v5, v6, v4, v3}, LX/J7Y;->A00(LX/J7Y;Ljava/lang/Integer;II)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
