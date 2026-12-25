.class public final LX/MKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MKt;

    if-eqz v0, :cond_0

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    check-cast p2, LX/MKt;

    iget-object v0, p2, LX/MKt;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV3;

    iget-object v1, p0, LX/MKb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MKb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v1, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_0
    return-void
.end method
