.class public final Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;
.super Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;
.source ""

# interfaces
.implements LX/SSL;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4jx;

.field public A02:LX/LUV;

.field public A03:LX/RUE;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A04:LX/13Y;

    invoke-static {v0}, Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;->A0N(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A03:LX/RUE;

    if-nez v1, :cond_0

    const-string v0, "chatHeadsOpenActivityHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, v0}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RUE;

    invoke-direct {v0}, LX/RUE;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A03:LX/RUE;

    new-instance v0, LX/4jx;

    invoke-direct {v0}, LX/4jx;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A01:LX/4jx;

    const v0, 0x20114

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUV;

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A02:LX/LUV;

    return-void
.end method

.method public F8v(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChatHeadAppLockActvity"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A02:LX/LUV;

    if-nez v0, :cond_1

    const-string v0, "authLockStringResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xd3

    invoke-static {p0, v0}, LX/4jx;->A00(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xd3

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KDD;->A1K(LX/13X;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x71bdb793

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A04:LX/13Y;

    invoke-static {v0}, Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;->A0N(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :goto_0
    const v0, 0x6e933b79

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A01:LX/4jx;

    if-nez v3, :cond_1

    const-string v0, "authenticator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/authapplock/ChatHeadAuthAppLockActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/YvZ;

    invoke-direct {v1, v0, v2, p0, v3}, LX/YvZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p0, v3}, LX/4jx;->A01(Landroid/content/Context;LX/aDA;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/4jx;)V

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
