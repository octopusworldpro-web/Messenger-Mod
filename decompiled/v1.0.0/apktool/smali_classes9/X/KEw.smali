.class public final LX/KEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfZ;


# instance fields
.field public final A00:LX/MfZ;


# direct methods
.method public constructor <init>(LX/MfZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KEw;->A00:LX/MfZ;

    return-void
.end method


# virtual methods
.method public Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/KEw;->A00:LX/MfZ;

    invoke-interface {v0, p1, p2, p3}, LX/MfZ;->Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Awd(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEw;->A00:LX/MfZ;

    invoke-interface {v0, p1, p2, p3}, LX/MfZ;->Awd(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/KEw;->A00:LX/MfZ;

    invoke-interface {v0, p1, p2, p3}, LX/MfZ;->Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Awv(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/KEw;->A00:LX/MfZ;

    invoke-interface {v0, p1, p2}, LX/MfZ;->Awv(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
