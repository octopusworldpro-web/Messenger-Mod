.class public final Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20032f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b04d2

    new-instance v1, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;-><init>()V

    const-string v0, "AndroidTNotificationPermissionPostPromptNuxFragment"

    invoke-virtual {v3, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
