.class public final LX/MKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MKr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MKa;->A01:LX/Vm2;

    if-eqz v0, :cond_0

    const v0, 0x40154

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v3, p0, LX/MKa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    invoke-static {p1, v2, v3, v1, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    :cond_0
    return-void
.end method
