.class public final Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 30

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v4, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v4}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/51c;

    iget-object v8, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v4, v8, v7}, LX/51c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;

    move-result-object v21

    iget-object v15, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/23N;->A01:LX/1mA;

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/23N;

    invoke-direct {v10, v7}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v7

    const v9, 0x101009e

    invoke-virtual {v8, v9, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v8}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v12

    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    invoke-virtual {v8, v9, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v8}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v13

    iget-object v14, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v3, v7, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v9, 0xd

    new-instance v7, LX/SPU;

    invoke-direct {v7, v5, v9}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const v24, 0x7f141cfe

    new-instance v20, LX/UzL;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/MLU;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/TbA;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v29}, LX/TbA;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SgL;LX/BU6;LX/fOo;LX/SYd;LX/SWS;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v6, v11}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    sget-object v9, LX/1HP;->A02:LX/1HP;

    new-instance v7, LX/1HR;

    invoke-direct {v7, v3, v3}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v10, LX/KfC;

    invoke-direct {v10, v7, v9, v5}, LX/KfC;-><init>(LX/1HR;LX/1HP;Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;)V

    new-instance v9, LX/KOW;

    invoke-direct {v9, v2}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v3, LX/KQQ;

    invoke-direct {v3}, LX/KQQ;-><init>()V

    iput-object v3, v9, LX/KOy;->A01:LX/KQQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f1410b9

    invoke-virtual {v9, v3}, LX/KOy;->A0Z(I)V

    new-instance v7, LX/KOY;

    invoke-direct {v7, v2}, LX/KP7;-><init>(LX/1Wa;)V

    sget-object v3, LX/gdG;->AEP:LX/gdG;

    invoke-virtual {v7, v3}, LX/KP7;->A0Z(LX/gdG;)V

    const v3, 0x7f141516

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iput-object v10, v7, LX/KP7;->A06:LX/3E7;

    invoke-static {v7}, LX/LXW;->A00(LX/KOY;)LX/LXW;

    move-result-object v3

    iput-object v3, v9, LX/KOy;->A00:LX/LXW;

    iput-boolean v0, v9, LX/KOy;->A02:Z

    const-string v3, "StatusGifSearchFragment"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v2

    invoke-static {v2}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/4 v3, -0x2

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v5, v8, v2, v1}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    return-object v5
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method
