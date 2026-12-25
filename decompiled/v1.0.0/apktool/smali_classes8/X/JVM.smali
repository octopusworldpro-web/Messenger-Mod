.class public final LX/JVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/7KJ;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;JJZ)V
    .locals 0

    iput-object p1, p0, LX/JVM;->A02:LX/7KJ;

    iput-object p2, p0, LX/JVM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-wide p3, p0, LX/JVM;->A01:J

    iput-boolean p7, p0, LX/JVM;->A04:Z

    iput-wide p5, p0, LX/JVM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    sget-object v0, LX/Qjk;->A05:LX/Qjk;

    iget-object v2, p0, LX/JVM;->A02:LX/7KJ;

    if-ne p1, v0, :cond_0

    invoke-static {v2}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v5

    iget-object v0, p0, LX/JVM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v4}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v5, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf3f30

    const-string v0, "media_cache_hit"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5, v4}, LX/J85;->A01(Ljava/lang/String;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/7KJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    iget-object v3, p0, LX/JVM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, LX/7Jx;->A00:LX/4Px;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/7KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, LX/JVM;->A01:J

    iget-boolean v8, p0, LX/JVM;->A04:Z

    iget-wide v6, p0, LX/JVM;->A00:J

    invoke-static/range {v1 .. v8}, LX/7KJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;JJZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
