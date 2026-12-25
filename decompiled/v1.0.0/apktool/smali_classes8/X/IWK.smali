.class public final LX/IWK;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/6TN;

.field public A03:LX/6SH;

.field public A04:LX/JGa;

.field public A05:LX/JB4;

.field public A06:LX/J9a;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 7

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/IWK;->A07:LX/13X;

    invoke-static {v5}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v4

    iget-wide v1, p2, LX/J21;->A00:J

    iget-object v3, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leF;

    iget-object v0, v0, LX/leF;->messageMetadata:LX/lgH;

    invoke-static {v0}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v1, v2}, LX/6Tc;->A0B(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;J)V

    invoke-static {v5}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/IWK;->A04:LX/JGa;

    iget-object v0, v6, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v0, p0, LX/IWK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/IWK;->A06:LX/J9a;

    iget-object v2, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leF;

    iget-object v0, v0, LX/leF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/IWK;->A09:LX/13X;

    invoke-static {v1, v2, v0}, LX/JSt;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/laX;LX/13X;)V

    :cond_1
    return-void
.end method
