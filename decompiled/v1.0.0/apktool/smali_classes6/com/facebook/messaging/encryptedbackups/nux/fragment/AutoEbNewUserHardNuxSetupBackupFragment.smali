.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J()V
    .locals 5

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2J()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A06()LX/3WO;

    move-result-object v0

    iget-wide v2, v0, LX/3WO;->value:J

    long-to-int v1, v2

    const-string v0, "NEW_USER_AUTO_EB_VARIANT"

    invoke-virtual {v4, v0, v1}, LX/DYF;->A0F(Ljava/lang/String;I)V

    return-void
.end method
