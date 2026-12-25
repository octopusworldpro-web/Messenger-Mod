.class public abstract Landroidx/work/CoroutineWorker;
.super LX/fbn;
.source ""


# instance fields
.field public final coroutineContext:LX/3F1;

.field public final params:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    sget-object v0, LX/8TZ;->A00:LX/8TZ;

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/3F1;

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/4I3;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x31

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract doWork(LX/4I3;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()LX/3F1;
    .locals 1

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/3F1;

    return-object v0
.end method

.method public getForegroundInfo(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/4I3;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4oJ;

    invoke-direct {v0, v1, v3, v2}, LX/4oJ;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 0

    return-void
.end method

.method public final setForeground(LX/J2T;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/fbn;->setForegroundAsync(LX/J2T;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final setProgress(LX/4ni;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/fbn;->setProgressAsync(LX/4ni;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()LX/3F1;

    move-result-object v1

    sget-object v0, LX/8TZ;->A00:LX/8TZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()LX/3F1;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0B:LX/4JG;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/51w;

    invoke-direct {v2, p0, v1, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4oJ;

    invoke-direct {v0, v1, v3, v2}, LX/4oJ;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method
