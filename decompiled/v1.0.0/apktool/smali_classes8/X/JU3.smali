.class public final LX/JU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uB;


# instance fields
.field public A00:LX/4uB;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public Adp()V
    .locals 2

    iget-object v1, p0, LX/JU3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/JU3;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->Adp()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Aoh(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/JU3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/JU3;->A00:LX/4uB;

    invoke-interface {v0, p1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public DNQ()Ljava/lang/Object;
    .locals 1

    const-class v0, LX/JU3;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/JU3;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->DNQ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU3;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
