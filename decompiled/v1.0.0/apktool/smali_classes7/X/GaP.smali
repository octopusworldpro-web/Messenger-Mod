.class public final LX/GaP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $agent$delegate:LX/igj;

.field public final synthetic $avatarVideos:LX/j43;

.field public final synthetic $bubbleText:Ljava/lang/String;

.field public final synthetic $bubbleTypeface:Landroid/graphics/Typeface;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadFileName:Ljava/lang/String;

.field public final synthetic $linkStickerCta:Ljava/lang/String;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $shareText:Ljava/lang/String;

.field public final synthetic $uiState$delegate:LX/igj;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V
    .locals 1

    iput-object p11, p0, LX/GaP;->$avatarVideos:LX/j43;

    iput-object p3, p0, LX/GaP;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/GaP;->$agent$delegate:LX/igj;

    iput-object p5, p0, LX/GaP;->$uiState$delegate:LX/igj;

    iput-object p6, p0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iput-object p1, p0, LX/GaP;->$context:Landroid/content/Context;

    iput-object p7, p0, LX/GaP;->$bubbleText:Ljava/lang/String;

    iput-object p8, p0, LX/GaP;->$shareText:Ljava/lang/String;

    iput-object p9, p0, LX/GaP;->$linkStickerCta:Ljava/lang/String;

    iput-object p2, p0, LX/GaP;->$bubbleTypeface:Landroid/graphics/Typeface;

    iput-object p10, p0, LX/GaP;->$downloadFileName:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v15, p1

    check-cast v15, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/GaP;->$avatarVideos:LX/j43;

    iget-object v1, v0, LX/GaP;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v2, v1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, v0, LX/GaP;->$agent$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;

    iget-object v2, v1, LX/FVK;->A02:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/EeC;->A00:LX/j43;

    iget-object v1, v0, LX/GaP;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v0, LX/GaP;->$uiState$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMW;

    iget-object v14, v1, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/GaP;->$uiState$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMW;

    iget-object v13, v1, LX/FMW;->A01:LX/EG8;

    if-nez v2, :cond_1

    const v0, -0x5b188f9c

    invoke-static {v15, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    const v0, -0x5b15e884

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    const v0, -0x5b12f6d4

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v20, 0x0

    const v0, -0x5b0b1c30

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x5b0394bd

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v23, 0x0

    const v0, -0x5b0101de

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v24, 0x0

    const v0, -0x5afe5f41

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v22, 0x0

    const v0, -0x5afbc55c

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x5af95a54

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v25, v4

    const/16 v26, 0x0

    const v0, -0x5af7655d

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v21, v4

    const/16 v27, 0x0

    const v0, -0x5af4ea97

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    :goto_0
    const/16 v32, 0x2000

    const/16 v16, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v32}, LX/FRg;->A01(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, -0x5b188f9b

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    iget-object v7, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v5, v0, LX/GaP;->$bubbleText:Ljava/lang/String;

    invoke-interface {v15, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v6, v2, v5, v1}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v21, 0xa

    new-instance v4, LX/VOR;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v5, -0x5b15e883

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v10, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v8, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v7, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v8, v2, v7, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    :cond_4
    const/16 v21, 0xd

    new-instance v6, LX/VOR;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v6, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const v5, -0x5b12f6d3

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v10, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v8, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v7, v0, LX/GaP;->$bubbleText:Ljava/lang/String;

    iget-object v6, v0, LX/GaP;->$linkStickerCta:Ljava/lang/String;

    invoke-static {v15, v10, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v2, v9, v7, v5}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v15, v6, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_6

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_7

    :cond_6
    const/16 v27, 0x3

    new-instance v5, LX/VPA;

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/VPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const v5, -0x5b0b1c2f

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v12, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v11, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v10, v0, LX/GaP;->$bubbleText:Ljava/lang/String;

    iget-object v8, v0, LX/GaP;->$linkStickerCta:Ljava/lang/String;

    iget-object v7, v0, LX/GaP;->$bubbleTypeface:Landroid/graphics/Typeface;

    invoke-static {v15, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v2, v9, v10, v5}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v15, v8, v7, v5}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, LX/GUz;

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move/from16 v29, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v29}, LX/GUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v6, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const v5, -0x5b0394bc

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v7, v2, v6, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_b

    :cond_a
    const/16 v11, 0xe

    new-instance v5, LX/VOR;

    move-object v9, v2

    move-object v10, v6

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const v5, -0x5b0101dd

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v7, v2, v6, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_d

    :cond_c
    const/16 v11, 0xf

    new-instance v5, LX/VOR;

    move-object v9, v2

    move-object v10, v6

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    const v5, -0x5afe5f40

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v7, v2, v6, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_f

    :cond_e
    const/16 v11, 0x10

    new-instance v5, LX/VOR;

    move-object v9, v2

    move-object v10, v6

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const v5, -0x5afbc55b

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v7, v2, v6, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_10

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_11

    :cond_10
    const/16 v30, 0x11

    new-instance v5, LX/VOR;

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    invoke-direct/range {v25 .. v30}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    const v5, -0x5af95a53

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v8, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v8, v2, v6, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_13

    :cond_12
    const/16 v12, 0x12

    new-instance v5, LX/VOR;

    move-object v10, v2

    move-object v11, v6

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    const v5, -0x5af7655c

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v8, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v7, v0, LX/GaP;->$shareText:Ljava/lang/String;

    invoke-interface {v15, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15, v8, v2, v7, v5}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_15

    :cond_14
    const/16 v32, 0xb

    new-instance v5, LX/VOR;

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    invoke-direct/range {v27 .. v32}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    const v5, -0x5af4ea96

    invoke-interface {v15, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v0, LX/GaP;->$viewModel:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, LX/GaP;->$context:Landroid/content/Context;

    iget-object v6, v0, LX/GaP;->$downloadFileName:Ljava/lang/String;

    invoke-interface {v15, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v7, v2, v6, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_16

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v33, 0xc

    new-instance v0, LX/VOR;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    invoke-direct/range {v28 .. v33}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_1
.end method
