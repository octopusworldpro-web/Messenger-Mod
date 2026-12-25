.class public Lcom/facebook/push/nna/NNABroadcastReceiver;
.super LX/100;
.source ""


# instance fields
.field public A00:LX/Ix3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/100;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/Ix3;

    invoke-direct {v0}, LX/Ix3;-><init>()V

    iput-object v0, p0, Lcom/facebook/push/nna/NNABroadcastReceiver;->A00:LX/Ix3;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/push/nna/NNABroadcastReceiver;->A00:LX/Ix3;

    const-string v3, "Failed to start service"

    iget-object v0, v6, LX/Ix3;->A01:LX/Ive;

    iget-object v2, v0, LX/Ive;->A00:LX/J7X;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/J7X;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/J7X;->A01:I

    if-nez v1, :cond_1

    iget v0, v2, LX/J7X;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/J7X;->A00:I

    iget-boolean v0, v2, LX/J7X;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/J7X;->A09:LX/Iy7;

    iget-object v0, v0, LX/Iy7;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/J7X;->A02:J

    :cond_0
    iput-boolean v5, v2, LX/J7X;->A04:Z

    :cond_1
    iget-object v5, v2, LX/J7X;->A06:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v5, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    iget-object v1, v6, LX/Ix3;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/push/nna/NNAService;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/J7X;->A01()V

    const-class v0, LX/Ix3;

    invoke-static {v0, v3}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    const/4 v0, -0x1

    invoke-interface {p3, v0, v4, v4}, LX/0zs;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/J7X;->A01()V

    const-class v0, LX/Ix3;

    invoke-static {v0, v3}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
