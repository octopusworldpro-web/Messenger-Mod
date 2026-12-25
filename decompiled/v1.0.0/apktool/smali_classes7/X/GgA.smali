.class public final LX/GgA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $deletedFiles$delegate:LX/igj;

.field public final synthetic $environment:LX/EO6;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $selected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showOptions$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;)V
    .locals 1

    iput-object p6, p0, LX/GgA;->$interactionLogger:LX/Dwb;

    iput-object p8, p0, LX/GgA;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object p4, p0, LX/GgA;->$state$delegate:LX/igj;

    iput-object p1, p0, LX/GgA;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/GgA;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GgA;->$deletedFiles$delegate:LX/igj;

    iput-object p9, p0, LX/GgA;->$scope:LX/DxS;

    iput-object p7, p0, LX/GgA;->$environment:LX/EO6;

    iput-object p3, p0, LX/GgA;->$showOptions$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    check-cast v1, LX/G0H;

    iget v11, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v12, v0, LX/G0H;->A00:F

    check-cast v13, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/GgA;->$interactionLogger:LX/Dwb;

    iget-object v9, v0, LX/GgA;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, v0, LX/GgA;->$state$delegate:LX/igj;

    iget-object v2, v0, LX/GgA;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/GgA;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/GgA;->$deletedFiles$delegate:LX/igj;

    iget-object v10, v0, LX/GgA;->$scope:LX/DxS;

    iget-object v8, v0, LX/GgA;->$environment:LX/EO6;

    iget-object v4, v0, LX/GgA;->$showOptions$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/Gf7;

    invoke-direct/range {v1 .. v12}, LX/Gf7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;FF)V

    const v0, -0xd2016ea    # -8.8700084E30f

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v17, 0xc06

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0
.end method
