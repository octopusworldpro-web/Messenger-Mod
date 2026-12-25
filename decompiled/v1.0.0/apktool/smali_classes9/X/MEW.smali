.class public final LX/MEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MEW;->$t:I

    iput-object p2, p0, LX/MEW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MEW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/MEW;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MEW;->A01:Ljava/lang/Object;

    check-cast v1, LX/71g;

    iget-object v0, v1, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v1}, LX/71g;->A02(LX/71g;)V

    iget-object v0, p0, LX/MEW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/71g;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/71g;->A0G:Ljava/lang/String;

    const-string v1, "failure"

    const-string v3, "block"

    invoke-static/range {v0 .. v6}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/MEW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    iget-object v2, p0, LX/MEW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    iget-object v0, v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/MRt;

    invoke-direct {v0, v2, v3}, LX/MRt;-><init>(LX/Xqs;Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    iget v0, p0, LX/MEW;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MEW;->A01:Ljava/lang/Object;

    check-cast v1, LX/71g;

    iget-object v0, v1, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v2, p0, LX/MEW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "BLOCKED"

    invoke-static {v2, v1, v0}, LX/71g;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;Ljava/lang/String;)V

    invoke-static {v1}, LX/71g;->A02(LX/71g;)V

    iget-object v4, v1, LX/71g;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/71g;->A0G:Ljava/lang/String;

    const-string v3, "success"

    const-string v5, "block"

    invoke-static/range {v2 .. v8}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/MEW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    iget-object v2, p0, LX/MEW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    iget-object v0, v3, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/MRu;

    invoke-direct {v0, v2, v3}, LX/MRu;-><init>(LX/Xqs;Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
