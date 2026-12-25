.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/RU0;

.field public A01:LX/DL0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/DL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;->A01:LX/DL0;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;->A00:LX/RU0;

    return-void
.end method

.method public A28()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;->A01:LX/DL0;

    if-nez v0, :cond_0

    const-string v0, "deepLinkLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fb-messenger-secure://encrypted_backup"

    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A28()V

    return-void
.end method

.method public A29()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;->A00:LX/RU0;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/CvQ;->A0K:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A29()V

    return-void
.end method
