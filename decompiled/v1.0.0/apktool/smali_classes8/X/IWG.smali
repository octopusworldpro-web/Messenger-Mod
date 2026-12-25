.class public final LX/IWG;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/6T0;

.field public A03:LX/6SH;

.field public A04:LX/JHd;

.field public A05:LX/JGa;

.field public A06:LX/JB4;

.field public A07:LX/J9a;

.field public A08:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/IWG;->A08:LX/13X;

    invoke-static {v3}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v2

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IWG;->A05:LX/JGa;

    invoke-virtual {v0, v1}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void
.end method
