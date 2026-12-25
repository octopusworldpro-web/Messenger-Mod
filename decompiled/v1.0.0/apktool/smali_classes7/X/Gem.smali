.class public final LX/Gem;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $browserState$delegate:LX/igj;

.field public final synthetic $candidate:LX/0Cn;

.field public final synthetic $currentProjection$delegate:LX/igj;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $onScrollToCard:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $scrollTarget$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $stopTarget$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $task:Lcom/meta/hatch/model/BrowserTaskPresentation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Cn;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 1

    iput-object p6, p0, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object p7, p0, LX/Gem;->$candidate:LX/0Cn;

    iput-object p8, p0, LX/Gem;->$onScrollToCard:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Gem;->$scope:LX/DxS;

    iput-object p1, p0, LX/Gem;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/Gem;->$currentProjection$delegate:LX/igj;

    iput-object p5, p0, LX/Gem;->$browserState$delegate:LX/igj;

    iput-object p2, p0, LX/Gem;->$stopTarget$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/Gem;->$scrollTarget$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p2

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Gem;->$candidate:LX/0Cn;

    if-eqz v0, :cond_6

    const v0, 0x5ad04932

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    const v0, -0xd962e3e

    invoke-interface {v11, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v13, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v4, LX/Gem;->$browserState$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_0
    iget-object v3, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v4, LX/Gem;->$browserState$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v1, v0, LX/FNJ;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v14, v12

    if-eqz v0, :cond_0

    move-object v14, v5

    :cond_0
    iget-object v0, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/Gem;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v4, LX/Gem;->$stopTarget$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0x31

    invoke-static {v1, v3, v5, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v15

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/Gem;->$onScrollToCard:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/Gem;->$candidate:LX/0Cn;

    invoke-static {v11, v0, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v4, LX/Gem;->$scope:LX/DxS;

    invoke-static {v11, v0, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v4, LX/Gem;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v11, v0, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v4, LX/Gem;->$currentProjection$delegate:LX/igj;

    invoke-static {v11, v0, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v4, LX/Gem;->$onScrollToCard:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/Gem;->$candidate:LX/0Cn;

    iget-object v6, v4, LX/Gem;->$scope:LX/DxS;

    iget-object v9, v4, LX/Gem;->$scrollTarget$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/Gem;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v4, LX/Gem;->$currentProjection$delegate:LX/igj;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v4, 0xd

    new-instance v3, LX/VQr;

    invoke-direct/range {v3 .. v10}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/FQM;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v11}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v12

    goto/16 :goto_0

    :cond_6
    const v0, 0x5adaf9cb

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
