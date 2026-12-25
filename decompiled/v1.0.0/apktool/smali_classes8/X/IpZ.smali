.class public final LX/IpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/Ilh;
    .locals 6

    iget-object v0, p0, LX/IpZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ixp;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/Ixp;->A01:LX/J7C;

    iget-object v0, v5, LX/Ixp;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/32 v0, 0x2bf20

    sub-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/J7C;->A01(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iwx;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/Ixp;->A02:LX/Iwx;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, LX/Ilh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ilh;->A00:LX/Iwx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
