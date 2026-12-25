.class public abstract Lcom/facebook/fds/FDSBottomSheetDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/Lre;


# virtual methods
.method public final A1L()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/FDSBottomSheetDialogFragment;->A00:LX/Lre;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1W()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/FDSBottomSheetDialogFragment;->A00:LX/Lre;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    invoke-super {p0}, LX/0B9;->A1W()V

    return-void
.end method

.method public final A1Y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/FDSBottomSheetDialogFragment;->A00:LX/Lre;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lre;->A04()V

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public final A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    move-object v3, p0

    check-cast v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0K:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v2}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    xor-int/lit8 v12, v8, 0x1

    const/16 v0, 0x75

    invoke-static {v3, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v11

    const/16 v0, 0x30

    new-instance v10, LX/Sh0;

    invoke-direct {v10, v3, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f145757

    invoke-static {v3, v9}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/KiP;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/KiP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/KiP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/KiP;->A00:Ljava/lang/String;

    iput-boolean v12, v8, LX/KiP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    iput-object v8, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v10

    const/4 v8, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v0, v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8, v2}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iput-object v8, v3, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v5, v2, LX/Lot;->A02:Landroid/app/Activity;

    iput-object v4, v2, LX/Lot;->A04:Landroid/view/View;

    invoke-virtual {v2}, LX/Lot;->A03()V

    sget-object v0, LX/L4u;->A02:LX/L4u;

    iput-object v0, v2, LX/Lot;->A0A:LX/L4u;

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Lot;->A0H:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/VzV;

    invoke-direct {v0, v3, v1}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lot;->A03:Landroid/content/DialogInterface$OnShowListener;

    const-string v0, "StatusLocationPickerFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/fds/FDSBottomSheetDialogFragment;->A00:LX/Lre;

    invoke-virtual {v1}, LX/Lre;->A03()LX/WdA;

    move-result-object v0

    iput-object v0, v1, LX/Lre;->A01:LX/WdA;

    return-object v0

    :cond_2
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x5078417c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const v0, 0x7f74e4e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    const/4 v0, 0x0

    return-object v0
.end method
