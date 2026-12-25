.class public final LX/IWE;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6Se;

.field public A02:LX/J9a;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/IWE;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v3

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le0;

    iget-object v2, v0, LX/le0;->newMessage:LX/lgF;

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v3, v4, v2, v0, v1}, LX/JHd;->A08(Lcom/facebook/messaging/service/model/NewMessageResult;LX/lgF;J)V

    :cond_0
    return-void
.end method
