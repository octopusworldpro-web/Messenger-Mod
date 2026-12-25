.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

.field public A01:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v4

    const/16 v0, 0x40

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x79

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_deep_link"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03:LX/2NM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2NM;->A03()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "vdStatusRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A05:LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A01:LX/DxS;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07()V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A01:LX/DxS;

    if-nez v1, :cond_1

    const-string v0, "viewBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/DR6;->A02(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/1Fz;

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/D5b;->A00(Lcom/facebook/base/fragment/AbstractNavigableFragment;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0H:LX/4N8;

    const/16 v1, 0x1f

    new-instance v0, LX/BqN;

    invoke-direct {v0, p0, v3, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A01:LX/DxS;

    if-nez v0, :cond_4

    const-string v0, "viewBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method
