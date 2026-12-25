.class public final LX/MMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsB;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public AbI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;)V
    .locals 5

    const/16 v1, 0x467e

    iget-object v0, p0, LX/MMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/MMi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-static {p1}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v2, v0, LX/1ZI;->typeId:I

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v2, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MMi;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, p2, v0}, LX/Mfw;->AbJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/MMi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MMh;

    invoke-virtual {v0, p1, p2}, LX/MMh;->AbI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;)V

    return-void
.end method
