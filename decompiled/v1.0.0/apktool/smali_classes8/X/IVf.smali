.class public final LX/IVf;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    const-string v0, "hidden_for_messenger_kids"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/IVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1de

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tc;

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
