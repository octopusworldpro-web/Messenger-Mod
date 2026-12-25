.class public final LX/IW5;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6Tc;

.field public A02:LX/6TN;

.field public A03:LX/JAt;

.field public A04:LX/JGa;

.field public A05:LX/J9a;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    const-string v0, "participants_subscribe_md_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/IW5;->A01:LX/6Tc;

    invoke-virtual {v0, v2}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/IW5;->A04:LX/JGa;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
