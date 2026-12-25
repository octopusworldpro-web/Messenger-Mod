.class public final LX/KMb;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPickerBodyFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mce;

.field public A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v1, 0x2c0da

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMb;->A04:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMb;->A06:LX/13Y;

    const v0, 0x2027f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMb;->A05:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KMb;)V
    .locals 13

    iget-object v0, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/LX8;

    invoke-direct {v0, p0}, LX/LX8;-><init>(LX/KMb;)V

    new-instance v3, LX/KJ0;

    invoke-direct {v3}, LX/3G0;-><init>()V

    iput-object v1, v3, LX/KJ0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, LX/KJ0;->A01:LX/0PU;

    iput-object v0, v3, LX/KJ0;->A03:LX/LX8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/KJ0;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/KJ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_1
    iget-object v0, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_2
    iget-object v0, p0, LX/KMb;->A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/KMb;->A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    sget-object v7, LX/gdG;->AG0:LX/gdG;

    sget-object v9, LX/TuQ;->A01:LX/TuQ;

    sget-object v8, LX/L7x;->A05:LX/L7x;

    sget-object v10, LX/1y3;->A1Q:LX/1y3;

    const/4 v11, 0x0

    new-instance v6, LX/KPt;

    invoke-direct/range {v6 .. v12}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v6}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    iget-object v1, v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f14179c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v2, p0, LX/KMb;->A04:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UiV;

    const/4 v7, 0x1

    new-instance v0, LX/KO2;

    invoke-direct {v0, p0, v3, v7}, LX/KO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UiV;->A00:LX/SYm;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UiV;

    iget-object v0, p0, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const v5, 0x7fffffff

    new-instance v2, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v1, v0, v2}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    return-void

    :cond_7
    return-void
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-super {v3, v4, v2, v1, v0}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p3, :cond_0

    if-eqz v6, :cond_0

    const v0, 0x7f0b0e7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    iput-object v0, v3, LX/KMb;->A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    const v0, 0x7f0b0e82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;

    iget-object v0, v3, LX/KMb;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v6}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/KMb;->A01(LX/KMb;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v5, 0x10

    new-instance v4, LX/Lyj;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    sget-object v8, LX/gdG;->AG0:LX/gdG;

    sget-object v10, LX/TuQ;->A01:LX/TuQ;

    sget-object v9, LX/L7x;->A05:LX/L7x;

    sget-object v11, LX/1y3;->A1Y:LX/1y3;

    const/4 v12, 0x0

    new-instance v7, LX/KPt;

    invoke-direct/range {v7 .. v13}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    iget-object v2, v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_4

    const v0, 0x7f142db2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v3, v1, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f141ceb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v12, LX/MbQ;

    invoke-direct {v12, v4, v1, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v14, 0x1

    new-instance v4, Lcom/facebook/fds/FDSButton;

    move-object v6, v5

    move-object v9, v7

    move-object v11, v5

    move v15, v13

    invoke-direct/range {v4 .. v15}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    check-cast p1, LX/Mce;

    iput-object p1, p0, LX/KMb;->A01:LX/Mce;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5a86c462

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20050f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x31117ae4    # -2.0008504E9f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x1f6ca58b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_0
    iget-object v0, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_1
    iput-object v1, p0, LX/KMb;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/KMb;->A02:Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPickerEmptyView;

    const v0, 0x2837c797

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
