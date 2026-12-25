.class public final Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.source ""


# instance fields
.field public A00:LX/2H7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;->A00:LX/2H7;

    const/4 v1, 0x6

    new-instance v0, LX/DY8;

    invoke-direct {v0, p0, v1}, LX/DY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;->A00:LX/2H7;

    if-nez v0, :cond_0

    const-string v0, "nuxFlagManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/CuL;->A04:LX/CuL;

    invoke-virtual {v2, v0, v1}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "DriveDeprecationPinEntryFragment"

    invoke-virtual {v1, v0}, LX/DYF;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    invoke-static {p0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "is_from_deep_link"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->Evl()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v1, v0, LX/DS8;->A0C:LX/DIU;

    const-string v0, "SETUP_PIN_CODE_SETUP_BACK_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2H()V

    invoke-virtual {p0}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
