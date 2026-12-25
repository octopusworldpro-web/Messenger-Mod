.class public final LX/JZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OfflineMutationsRetryJobLogic$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JmY;

.field public final synthetic A02:LX/H19;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/H19;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JZB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZB;->A01:LX/JmY;

    iput-object p3, p0, LX/JZB;->A02:LX/H19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/JZB;->A02:LX/H19;

    iget-object v0, v0, LX/H19;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v3, p0, LX/JZB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/JZB;->A01:LX/JmY;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    monitor-enter v5

    :try_start_0
    const-class v2, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v1, v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3, v5}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0, v3}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A01(Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5, v3}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04(LX/JmY;Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/util/List;)V

    const-string v0, "Queue already in use"

    invoke-static {v2, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v3, v4, v5}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A07:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
