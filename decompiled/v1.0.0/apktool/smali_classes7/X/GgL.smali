.class public final LX/GgL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $environment:LX/EOK;

.field public final synthetic $expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $folderContents$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingState$delegate:LX/igj;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $sortMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $typography:LX/FXl;

.field public final synthetic $viewModel:LX/E0w;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;LX/E0w;LX/EOK;LX/Gnp;LX/DxS;)V
    .locals 1

    iput-object p13, p0, LX/GgL;->$navigator:LX/Gnp;

    iput-object p12, p0, LX/GgL;->$environment:LX/EOK;

    iput-object p14, p0, LX/GgL;->$coroutineScope:LX/DxS;

    iput-object p11, p0, LX/GgL;->$viewModel:LX/E0w;

    iput-object p1, p0, LX/GgL;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GgL;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GgL;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GgL;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GgL;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/GgL;->$loadingState$delegate:LX/igj;

    iput-object p10, p0, LX/GgL;->$typography:LX/FXl;

    iput-object p9, p0, LX/GgL;->$colors:LX/FZH;

    iput-object p8, p0, LX/GgL;->$interactionLogger:LX/Dwb;

    iput-object p6, p0, LX/GgL;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    check-cast v1, LX/G0H;

    iget v12, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v11, v0, LX/G0H;->A00:F

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v12}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GgL;->$navigator:LX/Gnp;

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/GgL;->$environment:LX/EOK;

    invoke-static {v9, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/GgL;->$navigator:LX/Gnp;

    iget-object v2, v1, LX/GgL;->$environment:LX/EOK;

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0x14

    invoke-static {v3, v2, v4, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/GgL;->$coroutineScope:LX/DxS;

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/GgL;->$environment:LX/EOK;

    invoke-static {v9, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v1, LX/GgL;->$coroutineScope:LX/DxS;

    iget-object v13, v1, LX/GgL;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/GgL;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/GgL;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/GgL;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/GgL;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/GgL;->$environment:LX/EOK;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v17, 0x12

    new-instance v8, LX/VVW;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v24}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Eew;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/GgL;->$viewModel:LX/E0w;

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/GgL;->$viewModel:LX/E0w;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x23

    invoke-static {v3, v2, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/GgL;->$loadingState$delegate:LX/igj;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/GgL;->$typography:LX/FXl;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/GgL;->$colors:LX/FZH;

    iget-object v13, v1, LX/GgL;->$interactionLogger:LX/Dwb;

    iget-object v5, v1, LX/GgL;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/GgL;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/GgL;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/GgL;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/GgL;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/GgL;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/GgZ;

    move/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object v14, v3

    move-object v15, v2

    move-object v12, v5

    move-object v13, v4

    move-object v11, v1

    invoke-direct/range {v11 .. v26}, LX/GgZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    const v0, -0x27466c54

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v9, v6, v7, v1, v0}, LX/FVo;->A03(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1RQ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    move v2, v1

    goto/16 :goto_0
.end method
