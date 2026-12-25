.class public final LX/G33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserCodeRequests$scheduleExpiryLocked$1"


# instance fields
.field public final synthetic A00:LX/ETE;

.field public final synthetic A01:LX/FL0;


# direct methods
.method public constructor <init>(LX/ETE;LX/FL0;)V
    .locals 0

    iput-object p2, p0, LX/G33;->A01:LX/FL0;

    iput-object p1, p0, LX/G33;->A00:LX/ETE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/G33;->A01:LX/FL0;

    iget-object v6, v7, LX/FL0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/G33;->A00:LX/ETE;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/FL0;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-wide v3, v5, LX/ETE;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v7}, LX/FL0;->A00(LX/ETE;LX/FL0;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/FL0;->A01(LX/FL0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
