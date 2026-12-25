.class public final LX/Gs4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8iG;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/8iH;

.field public final synthetic A04:LX/8iO;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/8iG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iH;LX/8iO;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 0

    iput-object p5, p0, LX/Gs4;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/Gs4;->A03:LX/8iH;

    iput-wide p6, p0, LX/Gs4;->A00:J

    iput-object p1, p0, LX/Gs4;->A01:LX/8iG;

    iput-object p2, p0, LX/Gs4;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Gs4;->A04:LX/8iO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Gs4;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/Gs4;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v0, "Callback for msysAdvancedCryptoLookupService.getThreadsForParticipantsAsync() failed : "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadCutoverHelper"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Gs4;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/Gs4;->A03:LX/8iH;

    iget-wide v0, p0, LX/Gs4;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8iH;->A02(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v5, p0, LX/Gs4;->A01:LX/8iG;

    iget-object v4, p0, LX/Gs4;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, LX/Gs4;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Gs4;->A04:LX/8iO;

    const/4 v0, 0x5

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v2, v4, v3}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
