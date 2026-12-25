.class public final Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mdr;


# virtual methods
.method public final A00()LX/Lhb;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A00:Landroid/content/Context;

    const v0, 0x7f1417dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141800

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/Lqs;

    invoke-direct {v1}, LX/Lqs;-><init>()V

    sget-object v0, LX/Lqn;->A00:LX/Lqn;

    invoke-virtual {v0, v2}, LX/Lqn;->A01(Landroid/content/Context;)LX/LJ0;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/encryptedbackups/setting/activity/EncryptedBackupsSettingActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v7, "secure_storage"

    invoke-virtual/range {v1 .. v7}, LX/Lqs;->A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method
