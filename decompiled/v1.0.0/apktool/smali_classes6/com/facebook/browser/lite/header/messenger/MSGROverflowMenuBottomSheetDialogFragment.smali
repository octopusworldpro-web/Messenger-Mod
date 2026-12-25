.class public final Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/VPz;

    invoke-direct {v0, p0, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A01:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PMh;

    invoke-direct {v0, p0, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A02:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/PMh;

    invoke-direct {v0, p0, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A03:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/PMh;

    invoke-direct {v0, p0, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PMl;

    invoke-direct {v0, v6, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/CNz;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/CNz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v7, LX/CNz;->A01:Ljava/util/List;

    iput-object v3, v7, LX/CNz;->A02:Ljava/util/List;

    iput-object v2, v7, LX/CNz;->A03:Ljava/util/List;

    iput-object v0, v7, LX/CNz;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A00:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const v12, 0xfffa

    const/4 v14, 0x1

    new-instance v6, LX/1Ys;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v6 .. v17}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v6

    :cond_0
    return-object v7
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x5693583c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533013a4844L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A00:Z

    const v0, -0x3336132b    # -1.0586692E8f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;->A00:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
