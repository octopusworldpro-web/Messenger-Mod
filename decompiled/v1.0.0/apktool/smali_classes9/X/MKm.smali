.class public final LX/MKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/ML7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MKm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MKm;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/L45;->A05:LX/L45;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
