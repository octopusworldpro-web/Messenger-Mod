.class public final Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Ap;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ap;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;->A00:LX/3Ap;

    const/16 v1, 0xf

    new-instance v0, LX/YYR;

    invoke-direct {v0, p1, p0, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;III)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BfO;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v7, v1, LX/BfO;->A00:LX/BfQ;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/BfQ;->A01()V

    :cond_2
    return-void

    :cond_3
    monitor-enter v7

    :try_start_0
    invoke-static {v7}, LX/BfQ;->A00(LX/BfQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v7, LX/BfQ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x2710

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    iget-object v0, v7, LX/BfQ;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_4

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, v7, LX/BfQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    iget-wide v0, v7, LX/BfQ;->A00:J

    sub-long/2addr v9, v0

    sub-long v0, v3, v9

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, v7, LX/BfQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v7, LX/BfQ;->A0D:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/BfQ;->A01:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :goto_0
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iget-object v0, v7, LX/BfQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v7, LX/BfQ;->A0D:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/BfQ;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    :goto_1
    iget-object v0, v7, LX/BfQ;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8
    iget-object v0, v7, LX/BfQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v7, LX/BfQ;->A0C:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/BfQ;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
