.class public final Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A00:LX/13Y;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v4, LX/PKm;

    invoke-direct {v4, p0, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7c

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/YwL;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x7e

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    if-nez v7, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    iget-object v3, v0, LX/YwL;->A0F:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    iget-object v2, v0, LX/YwL;->A0D:LX/Dvv;

    const/16 v0, 0x21

    invoke-static {p0, v6, v5, v0}, LX/Baf;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CJu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CJu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CJu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJu;->A02:Ljava/util/List;

    iput-boolean v4, v1, LX/CJu;->A06:Z

    iput-object v3, v1, LX/CJu;->A05:LX/Dvv;

    iput-object v2, v1, LX/CJu;->A04:LX/Dvv;

    iput-object v0, v1, LX/CJu;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const-string v0, "OT_PRESENT_DEVICE_LIST_VIEW"

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwL;

    invoke-static {v0}, LX/YwL;->A03(LX/YwL;)V

    return-void
.end method
