.class public final Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lhb;
    .locals 11

    const/4 v7, 0x0

    new-instance v4, LX/Lqs;

    invoke-direct {v4}, LX/Lqs;-><init>()V

    const/16 v0, 0x4202

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gH;

    iget-object v3, p0, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;->A00:Landroid/content/Context;

    const v0, 0x7f143067

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, LX/1gH;->A02()Z

    move-result v1

    const v0, 0x7f144a9e

    if-eqz v1, :cond_0

    const v0, 0x7f144a9f

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v6

    const-class v0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const-string v10, "app_lock"

    invoke-virtual/range {v4 .. v10}, LX/Lqs;->A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method
