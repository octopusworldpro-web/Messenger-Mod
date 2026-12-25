.class public final LX/MKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0J:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/MKj;->A00:LX/0Wk;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MKj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, p0, LX/MKj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/M8Q;

    invoke-direct {v0, p0, v1}, LX/M8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    :cond_0
    return-void
.end method
