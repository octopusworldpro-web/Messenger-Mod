.class public final LX/JU6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uB;


# instance fields
.field public A00:LX/iii;

.field public A01:LX/1dc;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public Adp()V
    .locals 1

    iget-boolean v0, p0, LX/JU6;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JU6;->A04:Z

    return-void

    :cond_0
    const-string v0, "Cannot close store in a reducer"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Aoh(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/JU6;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/JU6;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/JU6;->A03:Z

    iget-object v2, p0, LX/JU6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/JU6;->A00:LX/iii;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/iii;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/JU6;->A03:Z

    iget-object v0, p0, LX/JU6;->A01:LX/1dc;

    invoke-virtual {v0}, LX/1dc;->A00()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/JU6;->A03:Z

    throw v0

    :cond_0
    const-string v0, "Cannot dispatch in a reducer"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public DNQ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
