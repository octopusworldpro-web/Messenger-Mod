.class public final LX/IW1;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6TN;

.field public A02:LX/JAt;

.field public A03:LX/JGa;

.field public A04:LX/J9a;

.field public A05:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    const-string v0, "approval_queue_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/IW1;->A05:LX/13X;

    invoke-static {v2, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v1, p0, LX/IW1;->A03:LX/JGa;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
