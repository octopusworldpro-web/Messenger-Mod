.class public final LX/IWH;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/6SH;

.field public A03:LX/JHd;

.field public A04:LX/JGa;

.field public A05:LX/JB4;

.field public A06:LX/J9a;

.field public A07:LX/13X;

.field public A08:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/IWH;->A07:LX/13X;

    invoke-static {v3}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v2

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    invoke-static {v3}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/IWH;->A04:LX/JGa;

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
