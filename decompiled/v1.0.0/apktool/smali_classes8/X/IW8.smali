.class public final LX/IW8;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    const-string v0, "groups_sync_metadata_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IW8;->A00:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, p0, LX/IW8;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    return-void
.end method
