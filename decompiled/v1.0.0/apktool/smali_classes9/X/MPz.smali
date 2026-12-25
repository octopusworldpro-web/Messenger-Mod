.class public final LX/MPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MPz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p1, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const/16 v0, 0x23f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MPz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    new-instance v8, LX/SrQ;

    invoke-direct {v8, p1, p0, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "SendTextProcessor"

    const-string v6, "SEND_TEXT_SEND_FAILED"

    invoke-static/range {v3 .. v8}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method
