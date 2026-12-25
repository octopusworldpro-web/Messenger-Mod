.class public final Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUV;

.field public A02:LX/RUE;

.field public A03:Z

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v1, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A02:LX/RUE;

    if-nez v1, :cond_0

    const-string v0, "chatHeadsOpenActivityHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, v0}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20045a

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/RUE;

    invoke-direct {v0}, LX/RUE;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A02:LX/RUE;

    const v0, 0x20114

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUV;

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A01:LX/LUV;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x44e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KDD;->A1K(LX/13X;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "DeviceCredentialLaunched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A03:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x53f5c425

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A01:LX/LUV;

    if-nez v0, :cond_0

    const-string v0, "authLockStringResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x44e

    invoke-static {p0, v0}, LX/4jx;->A00(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A03:Z

    :cond_1
    const v0, -0x7a067d97

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "DeviceCredentialLaunched"

    iget-boolean v0, p0, Lcom/facebook/messaging/authapplock/DeviceCredentialAuthActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
