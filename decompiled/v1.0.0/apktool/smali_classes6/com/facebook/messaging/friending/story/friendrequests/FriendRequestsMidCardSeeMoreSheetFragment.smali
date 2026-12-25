.class public final Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/Bym;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A00:Landroid/os/Handler;

    const/4 v0, 0x5

    new-instance v4, LX/iYf;

    invoke-direct {v4, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x90

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8d

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A02:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/VNT;

    invoke-direct {v0, p0, v1}, LX/VNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A01:LX/0T4;

    new-instance v0, LX/Bym;

    invoke-direct {v0, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A03:LX/Bym;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v0, v0, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v0, LX/UQL;->A02:LX/j43;

    iget-boolean v4, v0, LX/UQL;->A03:Z

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Up4;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A03:LX/Bym;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CIu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CIu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CIu;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/CIu;->A05:Z

    iput-object v3, v1, LX/CIu;->A01:LX/Vdd;

    iput-object v2, v1, LX/CIu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CIu;->A00:LX/VmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xce2a247

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/Swb;->A09(Landroid/content/Context;)V

    const v0, 0x730ff9fc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
