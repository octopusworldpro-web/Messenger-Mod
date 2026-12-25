.class public final LX/Lg3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Lg3;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(IZ)V
    .locals 8

    iget-object v5, p0, LX/Lg3;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const/4 v6, -0x1

    if-ltz p1, :cond_4

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgs;

    iget-boolean v0, v0, LX/Lgs;->A00:Z

    if-nez v0, :cond_6

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Lgs;->A00:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    if-eq v2, p1, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lgs;->A00:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05:LX/RTX;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/RTX;->A00:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A03:LX/7Bf;

    if-eqz v2, :cond_2

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgs;

    iget-object v6, v0, LX/Lgs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, v2, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v7}, LX/Po7;->A02(Ljava/lang/Integer;)LX/Qmj;

    move-result-object v1

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x77a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "response_submitted"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A04:LX/Mdo;

    if-eqz v1, :cond_6

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgs;

    if-eqz p2, :cond_3

    const/4 p1, -0x1

    :cond_3
    invoke-interface {v1, v0, p1}, LX/Mdo;->FcA(LX/Lgs;I)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lgs;->A00:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A04:LX/Mdo;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/Mdo;->FcA(LX/Lgs;I)V

    :cond_6
    return-void
.end method

.method public A01(Z)V
    .locals 6

    iget-object v4, p0, LX/Lg3;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    if-eqz p1, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f600000    # 0.875f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b04d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, 0x7f1a0000

    if-eqz v1, :cond_1

    const v0, 0x7f1a001f

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f1a0005

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A08:Z

    iget-object v0, v4, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRA;

    invoke-direct {v0, v4}, LX/MRA;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
