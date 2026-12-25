.class public final LX/JOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;
.implements LX/JmI;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/PsW;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JOk;->A03:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JOk;->A03:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 11

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v8, p0

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/JOk;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JOk;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/Gt1;

    invoke-direct {v2, v0}, LX/Gt1;-><init>(I)V

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v9

    goto :goto_1

    :goto_0
    const-string v3, ""

    :goto_1
    const/16 v0, 0x785

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "limit"

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x6ad

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/JOk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag2;

    invoke-virtual {v0, v2}, LX/Ag2;->A00(LX/1K3;)V

    iget-object v0, p0, LX/JOk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag2;

    invoke-virtual {v0, v2}, LX/Ag2;->A01(LX/1K3;)V

    iget-object v0, p0, LX/JOk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag2;

    iget-object v0, v0, LX/Ag2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_work_build"

    invoke-virtual {v2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v6, p0, LX/JOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v10}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, p0, LX/JOk;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, LX/H11;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/H11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/JOk;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "PaymentP2pContactDataSource"

    return-object v0
.end method
