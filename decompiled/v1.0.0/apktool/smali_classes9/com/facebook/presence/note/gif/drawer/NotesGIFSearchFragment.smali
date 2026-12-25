.class public final Lcom/facebook/presence/note/gif/drawer/NotesGIFSearchFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/51c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v19, 0x1

    invoke-virtual {v6, v5, v3, v0}, LX/51c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;

    move-result-object v15

    iget-object v9, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/23N;

    invoke-direct {v11, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    const v5, 0x101009e

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v3}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v3}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v8, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v3, 0x7

    new-instance v0, LX/DpO;

    invoke-direct {v0, v4, v3}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f141cfe

    new-instance v14, LX/UzL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/MLU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/TbA;

    move-object/from16 v16, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v23}, LX/TbA;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SgL;LX/BU6;LX/fOo;LX/SYd;LX/SWS;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v2, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-object v2
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method
