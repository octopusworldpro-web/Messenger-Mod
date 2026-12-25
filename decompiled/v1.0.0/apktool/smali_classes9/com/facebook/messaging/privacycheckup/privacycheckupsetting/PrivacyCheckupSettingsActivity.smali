.class public final Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/PrivacyCheckupSettingsActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    move-object v4, p0

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {p0, v5}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v6

    const-string v1, "platform"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "is_deeplink"

    invoke-static {v0, v2, v3, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v7, "MSGR_PRIVACY_CHECKUP_DEEP_LINK"

    const-string v8, "meta_security_checkup"

    invoke-static/range {v4 .. v9}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KwJ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/KwJ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method
