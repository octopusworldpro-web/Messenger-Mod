.class public final LX/IV8;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    const-string v0, "newMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/NewMessageResult;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/IV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1de

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tc;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    iget-object v0, v3, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "broadcast_cause"

    sget-object v0, LX/GwB;->A06:LX/GwB;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/IV8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    const-string v0, "DeltaPageBlurredImageStatusDeltaHandler"

    invoke-virtual {v1, v2, v4, v3, v0}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
