.class public final LX/H2g;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/5s3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5s3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/H2g;->A00:LX/5s3;

    iput-object p2, p0, LX/H2g;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "UnreadInboxItemsCalculator"

    const-string v0, "Fetch unread thread list [pinned] failed"

    invoke-static {v1, p2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/H2g;->A00:LX/5s3;

    iget-object v0, v0, LX/5s3;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1abf2d16

    const-string v0, "fetch_virtual_folder_threads_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/H2g;->A00:LX/5s3;

    iget-object v2, p0, LX/H2g;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v1

    iput-object v1, v3, LX/5s3;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v3, LX/5s3;->A01:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v3, v0, v1, v2}, LX/5s3;->A05(LX/5s3;Lcom/facebook/messaging/model/threads/ThreadsCollection;Lcom/facebook/messaging/model/threads/ThreadsCollection;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
