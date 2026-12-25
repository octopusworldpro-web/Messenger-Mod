.class public final Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x9

    new-instance v4, LX/MZT;

    invoke-direct {v4, p0, v0}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd8

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xb2

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A01:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "pending_action"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "share_needs_link"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dak;

    invoke-direct {v0, p0}, LX/Dak;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    move-object/from16 v13, p0

    invoke-static {v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOa;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "viewer_can_manage_link"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v12, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    iget-object v0, v3, LX/DOa;->A03:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/DOa;->A04:Ljava/util/Set;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/DOa;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v14, 0x13

    new-instance v11, LX/PNV;

    invoke-direct {v11, v13, v14}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/DOa;->A05:Z

    move/from16 v17, v0

    iget-boolean v10, v3, LX/DOa;->A06:Z

    invoke-static {v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/16 v0, 0x14

    new-instance v9, LX/PNV;

    invoke-direct {v9, v13, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v6, LX/SOl;

    invoke-direct {v6, v13, v3}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v5, LX/SOl;

    invoke-direct {v5, v13, v3}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc8

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const/16 v15, 0x12

    new-instance v4, LX/SOl;

    invoke-direct {v4, v13, v15}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v15, 0x1bc

    invoke-static {v15}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v15}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, LX/SOl;

    invoke-direct {v3, v13, v14}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    :cond_3
    new-instance v2, LX/SOl;

    invoke-direct {v2, v13, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CPy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CPy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/CPy;->A03:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CPy;->A04:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CPy;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/CPy;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/CPy;->A0D:Z

    iput-boolean v10, v1, LX/CPy;->A0F:Z

    iput-boolean v8, v1, LX/CPy;->A0E:Z

    iput-boolean v7, v1, LX/CPy;->A0C:Z

    iput-object v9, v1, LX/CPy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/CPy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CPy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CPy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CPy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CPy;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
