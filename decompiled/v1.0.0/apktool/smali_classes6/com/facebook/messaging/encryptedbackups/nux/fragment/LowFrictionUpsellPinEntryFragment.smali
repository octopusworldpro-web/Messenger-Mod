.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.source ""


# instance fields
.field public A00:LX/DNy;

.field public A01:LX/2H7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;->A00:LX/DNy;

    if-nez v2, :cond_0

    const-string v0, "hsmHardNuxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    sget-object v0, LX/CuI;->A0B:LX/CuI;

    invoke-static {v0, v2}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;->A01:LX/2H7;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DNy;

    invoke-direct {v0, v1}, LX/DNy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;->A00:LX/DNy;

    const/4 v1, 0x5

    new-instance v0, LX/DY8;

    invoke-direct {v0, p0, v1}, LX/DY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;->A01:LX/2H7;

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

    move-result-object v2

    sget-object v1, LX/CuL;->A0C:LX/CuL;

    iget-boolean v0, v3, LX/DIU;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1, v2}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v2

    const-string v1, "LowFrictionUpsellPinEntryFragment"

    iget-boolean v0, v2, LX/DIU;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1}, LX/DYF;->A0E(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public A2A()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
