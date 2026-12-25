.class public final LX/J6e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/J6e;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/J6e;->A00:Landroid/os/Handler;

    new-instance v0, LX/JWc;

    invoke-direct {v0, p0}, LX/JWc;-><init>(LX/J6e;)V

    iput-object v0, p0, LX/J6e;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/J6e;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/J6e;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const-string v2, "MDCoreAcctSwitchBootstrapDeferral"

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    if-eqz v0, :cond_1

    const-string v0, "Executing deferred full bootstrap, trigger="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/J6e;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/J6e;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/J6e;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/J6e;->A03:Ljava/lang/Runnable;

    return-void

    :cond_1
    const-string v0, "Deferred full bootstrap already executed, ignoring trigger="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
