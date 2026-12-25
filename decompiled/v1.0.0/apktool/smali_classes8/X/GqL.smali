.class public abstract LX/GqL;
.super LX/153;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/153;-><init>()V

    new-instance v0, LX/6KU;

    invoke-direct {v0}, LX/6KU;-><init>()V

    iput-object v0, p0, LX/0zt;->A00:LX/178;

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_0
    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, p2}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {p2}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v3

    const v2, 0x342c2a34

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "provider"

    const-string v0, "FBNS"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const/16 v0, 0x216

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v0, "FbPushSdkFbnsReceiverShim.onReceive"

    new-instance v6, LX/6Kg;

    invoke-direct {v6, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.dispatchToReceiver"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "receive_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "using_push_sdk_receiver"

    invoke-static {p2, v0}, LX/502;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v2, LX/6Kh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "FoaFbnsReceiver.onReceive"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    sget-object v1, LX/6Kk;->A02:LX/6Kl;

    sget-object v4, LX/6Kk;->A03:LX/6Kk;

    if-nez v4, :cond_2

    monitor-enter v1

    :try_start_1
    sget-object v4, LX/6Kk;->A03:LX/6Kk;

    if-nez v4, :cond_1

    new-instance v4, LX/6Kk;

    invoke-direct {v4, p1}, LX/6Kk;-><init>(Landroid/content/Context;)V

    sput-object v4, LX/6Kk;->A03:LX/6Kk;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    new-instance v3, LX/6Kp;

    invoke-direct {v3, p1, p2, v2, v6}, LX/6Kp;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/6Kh;LX/6Kg;)V

    iget-object v2, v4, LX/6Kk;->A00:Landroid/os/PowerManager;

    const-string v1, "FbFbnsWakefulExecutor"

    const-string v0, "push:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v6}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v2}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    :try_start_2
    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PushWakeLocks"

    const-string v0, "Failed to acquire wake lock %s; processing push without it"

    invoke-static {v1, v5, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x342c05e0

    const-string v0, "wake_lock_acquire_rejected"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "wake_lock_tag"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v4, LX/6Kk;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/6Kr;

    invoke-direct {v0, v2, v3}, LX/6Kr;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string v0, "using_legacy_receiver"

    invoke-static {p2, v0}, LX/502;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "FbnsReceiverShim.legacyReceiverDelegate"

    invoke-virtual {v6, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;

    invoke-direct {v0}, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x6b40cd22

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v1

    invoke-static {p2}, LX/0M4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xfffdf95

    :goto_0
    invoke-static {v0, v1, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0zx;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, 0x473463cb

    goto :goto_0
.end method
