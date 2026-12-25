.class public final LX/Ive;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J7X;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x1c440

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iy7;

    const-string v2, "NNA_LIB"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/Iy7;->A00:Landroid/os/PowerManager;

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v2}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/J7X;

    invoke-direct {v2, v0, v3}, LX/J7X;-><init>(Landroid/os/PowerManager$WakeLock;LX/Iy7;)V

    iget-object v1, v3, LX/Iy7;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/J7X;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, p0, LX/Ive;->A00:LX/J7X;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
