.class public final LX/JS3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L4;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JS3;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public declared-synchronized AaK(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/JS3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1A;

    invoke-virtual {v0, p1, v1}, LX/J1A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Ack(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ak5(LX/lil;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized ELe(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;Z)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JS3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1A;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/J1A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ELf(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized ESw()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JS3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1A;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/J1A;->A00:LX/IqJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, LX/IqJ;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public G7c(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V
    .locals 0

    return-void
.end method

.method public G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/JS3;->A00:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J1A;

    const-string v5, "PresenceMqttTransportHelper"

    :try_start_0
    new-instance v1, LX/JTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/JTH;->additional_contacts:Ljava/util/List;

    iput-object p2, v1, LX/JTH;->requestId:Ljava/lang/String;
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    new-array v3, v0, [B

    invoke-static {v4, v7, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v6, LX/J1A;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3j0;

    const-string v1, "/t_sac"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/3j0;->A00(Ljava/lang/Integer;Ljava/lang/String;[B)V

    return-void
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "/t_sac serialization error"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public GZN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized isConnectedOrConnecting()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JS3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1A;

    iget-object v0, v0, LX/J1A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A04()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
