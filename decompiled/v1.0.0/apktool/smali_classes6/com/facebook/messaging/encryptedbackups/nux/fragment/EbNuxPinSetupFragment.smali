.class public Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;
.source ""


# instance fields
.field public A00:LX/DSb;

.field public A01:LX/DGf;

.field public A02:LX/RU0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A02:LX/RU0;

    new-instance v0, LX/DGf;

    invoke-direct {v0}, LX/DGf;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A01:LX/DGf;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1440e

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A01:LX/DGf;

    if-nez v0, :cond_0

    const-string v0, "nuxPinSetupViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/DGf;->A02:LX/2JI;

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A01:LX/DGf;

    if-nez v0, :cond_1

    const-string v0, "nuxPinSetupViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/DGf;->A01:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v2}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/DGv;->A06:Z

    if-nez v0, :cond_2

    iput-boolean v6, v1, LX/DGv;->A06:Z

    const-string v0, "create_pin_impression"

    invoke-static {v5, v0, v3, v4}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Slj;

    invoke-direct {v0, v3, v4, p0, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    iput-object v0, v2, LX/DS8;->A0I:Lkotlin/jvm/functions/Function1;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public A2E()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A01:LX/DGf;

    if-nez v3, :cond_0

    const-string v0, "nuxPinSetupViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/DGf;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2H7;->A0U(Z)V

    iget-object v0, v3, LX/DGf;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/DGf;->A02:LX/2JI;

    sget-object v0, LX/CtX;->A04:LX/CtX;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method
