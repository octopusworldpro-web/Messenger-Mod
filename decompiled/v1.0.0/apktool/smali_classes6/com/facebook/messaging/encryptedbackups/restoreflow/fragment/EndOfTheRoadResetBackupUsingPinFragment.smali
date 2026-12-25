.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/By9;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/PMs;

    invoke-direct {v4, v1, p0, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/By9;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/By9;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;->A00:LX/By9;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
