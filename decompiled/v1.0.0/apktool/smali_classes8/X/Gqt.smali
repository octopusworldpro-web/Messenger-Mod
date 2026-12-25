.class public final LX/Gqt;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExecutionSequencer$TaskNonReentrantExecutor"


# instance fields
.field public delegate:Ljava/util/concurrent/Executor;

.field public sequencer:LX/74n;

.field public submitting:Ljava/lang/Thread;

.field public task:Ljava/lang/Runnable;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Grg;->A01:LX/Grg;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iput-object v3, p0, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/Gqt;->sequencer:LX/74n;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/Gqt;->submitting:Ljava/lang/Thread;

    :try_start_0
    iget-object v0, p0, LX/Gqt;->sequencer:LX/74n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74n;

    iget-object v2, v0, LX/74n;->A00:LX/74o;

    iget-object v1, v2, LX/74o;->A01:Ljava/lang/Thread;

    iget-object v0, p0, LX/Gqt;->submitting:Ljava/lang/Thread;

    if-ne v1, v0, :cond_1

    iput-object v3, p0, LX/Gqt;->sequencer:LX/74n;

    iget-object v0, v2, LX/74o;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-object p1, v2, LX/74o;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/74o;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/Gqt;->delegate:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/Gqt;->task:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v3, p0, LX/Gqt;->submitting:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/Gqt;->submitting:Ljava/lang/Thread;

    throw v0
.end method

.method public run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/Gqt;->submitting:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Gqt;->task:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v3, p0, LX/Gqt;->task:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v2, LX/74o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/74o;->A01:Ljava/lang/Thread;

    iget-object v0, p0, LX/Gqt;->sequencer:LX/74n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74n;

    iput-object v2, v0, LX/74n;->A00:LX/74o;

    iput-object v3, p0, LX/Gqt;->sequencer:LX/74n;

    :try_start_0
    iget-object v0, p0, LX/Gqt;->task:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v3, p0, LX/Gqt;->task:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object v1, v2, LX/74o;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/74o;->A02:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/74o;->A00:Ljava/lang/Runnable;

    iput-object v3, v2, LX/74o;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, v2, LX/74o;->A01:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, v2, LX/74o;->A01:Ljava/lang/Thread;

    throw v0
.end method
