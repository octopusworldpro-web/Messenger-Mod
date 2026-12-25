.class public final LX/Lg4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Lg4;->A00:LX/8EU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Lg4;->A00:LX/8EU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A01(Landroid/content/Context;LX/Mdr;Lcom/facebook/user/model/UserKey;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/MJu;

    invoke-direct {v2, p3, p2, v0}, LX/MJu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lg4;->A00:LX/8EU;

    if-nez v0, :cond_0

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const-string v0, "com.facebook.user.broadcast.ACTION_USERNAME_UPDATED"

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Lg4;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
