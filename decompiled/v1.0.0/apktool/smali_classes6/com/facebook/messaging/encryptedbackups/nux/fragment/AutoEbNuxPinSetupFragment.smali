.class public Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/DBU;

.field public A02:Z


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

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "SHOULD_SHOW_MORE_OPTIONS"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;->A00:Z

    :cond_0
    new-instance v0, LX/DBU;

    invoke-direct {v0}, LX/DBU;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;->A01:LX/DBU;

    iget-object v0, v0, LX/DBU;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;->A02:Z

    const/4 v1, 0x4

    new-instance v0, LX/DY8;

    invoke-direct {v0, p0, v1}, LX/DY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    return-void
.end method

.method public A2A()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
