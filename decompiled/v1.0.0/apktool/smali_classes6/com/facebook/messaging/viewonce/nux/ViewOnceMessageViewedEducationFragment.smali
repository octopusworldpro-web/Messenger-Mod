.class public final Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;)V
    .locals 6

    const-string v0, "https://www.facebook.com/help/messenger-app/1692866107948379?ref=ipl"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v2

    move-object v4, p0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "view_once_viewed_learn_more"

    invoke-virtual {v2, v1, v3, p0, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void

    :cond_0
    new-instance v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/5nP;->A0e:LX/5nP;

    sget-object p0, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto :goto_0
.end method
