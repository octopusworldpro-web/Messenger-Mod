.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const v0, 0x3f2aaaab

    new-instance v1, LX/CXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/CXf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dal;

    invoke-direct {v0, p0}, LX/Dal;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;)V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, p0

    invoke-static {v6}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v1

    :goto_0
    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x5c

    new-instance v4, LX/Mp5;

    invoke-direct {v4, v6, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v3, LX/PHd;

    invoke-direct {v3, v6, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v0, LX/PLN;

    invoke-direct {v0, v6, v1, v2}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CIG;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CIG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v6, LX/CIG;->A00:LX/DK4;

    iput-object v4, v6, LX/CIG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/CIG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/CIG;->A03:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x7fea

    const/4 v8, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/1Ys;

    move-object v9, v8

    move-object v10, v8

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5

    :cond_0
    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/DK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DK4;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/DK4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/DK4;->A00:Ljava/lang/Boolean;

    iput-boolean v12, v1, LX/DK4;->A03:Z

    iput-boolean v12, v1, LX/DK4;->A05:Z

    iput-boolean v12, v1, LX/DK4;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A2M()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x80cc238

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "story_xpost_detail_reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A00:Z

    const v0, 0x150e063e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2M()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x3e699eb6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x1bc977fb

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A2M()V

    const v0, -0x24ddf91d

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "story_xpost_detail_reported"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
