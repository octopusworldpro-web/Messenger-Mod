.class public final Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;
.super Lcom/facebook/messaging/integrity/supportinbox/ui/MessengerSupportInboxBaseActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public final A01:LX/LiA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x2004a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LiA;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;->A01:LX/LiA;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x20222

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;->A00:LX/13X;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "loggingManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc87

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;->A01:LX/LiA;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const v0, 0x38881dac

    invoke-virtual {v1, v0, v2}, LX/LiA;->A02(ILjava/lang/String;)V

    :cond_2
    new-instance v0, LX/Kw4;

    invoke-direct {v0}, LX/Kw4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/integrity/supportinbox/ui/MessengerSupportInboxBaseActivity;->A3B(LX/Vm2;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;->A01:LX/LiA;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/LiA;->A00()V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
