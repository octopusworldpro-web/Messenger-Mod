.class public final LX/IWJ;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IpS;

.field public A02:LX/JB4;

.field public A03:LX/J9a;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    iget-object v0, p0, LX/IWJ;->A0A:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v3

    iget-object v4, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgF;

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v3, v5, v2, v0, v1}, LX/JHd;->A08(Lcom/facebook/messaging/service/model/NewMessageResult;LX/lgF;J)V

    iget-object v0, p0, LX/IWJ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "threadSummary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v0, p0, LX/IWJ;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget v1, v4, LX/laX;->setField_:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/39b;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    :cond_0
    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IWJ;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_1
    return-void
.end method
