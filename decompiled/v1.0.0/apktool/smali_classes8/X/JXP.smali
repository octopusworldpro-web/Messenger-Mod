.class public final LX/JXP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatteryMetadataReporter$onCallEnded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5eC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eC;)V
    .locals 0

    iput-object p2, p0, LX/JXP;->A01:LX/5eC;

    iput-object p1, p0, LX/JXP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JXP;->A01:LX/5eC;

    iget-object v3, v4, LX/5eC;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/5eC;->A05:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    const-string v0, "foreground"

    invoke-static {v1, v0}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;)V

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/5eC;->A02:LX/5eE;

    const/4 v0, 0x0

    iput-boolean v2, v1, LX/5eE;->A01:Z

    iput-object v0, v1, LX/5eE;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/5eE;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
