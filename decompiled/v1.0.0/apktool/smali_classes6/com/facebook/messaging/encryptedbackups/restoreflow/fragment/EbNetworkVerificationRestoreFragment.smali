.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x50

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;->A00:LX/0T4;

    return-void
.end method
