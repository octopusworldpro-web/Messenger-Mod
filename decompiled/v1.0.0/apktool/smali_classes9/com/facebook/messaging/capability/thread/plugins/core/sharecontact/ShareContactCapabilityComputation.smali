.class public final Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:LX/1tU;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x49

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A02:LX/1tU;

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, LX/1tU;->A00(I)V

    :cond_0
    return-void
.end method
