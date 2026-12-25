.class public final LX/MKS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/MLD;

    if-eqz v0, :cond_1

    check-cast p2, LX/MLD;

    iget-object v10, p2, LX/MLD;->A02:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "meta-ai://chat"

    :cond_0
    iget-object v3, p0, LX/MKS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {p1, v3, v0, v1}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    invoke-static {v10}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    sget-object v4, LX/jq7;->A0i:LX/jq7;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    if-eqz v0, :cond_2

    invoke-static/range {v2 .. v10}, LX/auF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v5

    invoke-static/range {v2 .. v11}, LX/atS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
