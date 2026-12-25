.class public Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;
.source ""


# instance fields
.field public A00:LX/RU0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A1l(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    new-instance v0, LX/DY8;

    invoke-direct {v0, p0, v1}, LX/DY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;->A00:LX/RU0;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v3, v0, LX/DS8;->A0K:LX/BqS;

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
