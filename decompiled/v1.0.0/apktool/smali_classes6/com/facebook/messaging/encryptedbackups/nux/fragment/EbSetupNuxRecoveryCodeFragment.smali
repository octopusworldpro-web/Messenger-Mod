.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;
.source ""


# instance fields
.field public A00:LX/RU0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;->A00:LX/RU0;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "EncryptedBackupsTlcRecoveryCodeGenerationFragment"

    invoke-virtual {v1, v0}, LX/DYF;->A0E(Ljava/lang/String;)V

    return-void
.end method
