.class public final Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A03:LX/0T4;

    return-void
.end method
