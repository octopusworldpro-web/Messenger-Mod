.class public final LX/GgF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $dismissedIdeaCardId:Landroidx/compose/runtime/MutableState;

.field public final synthetic $finishDismissal:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ideasState$delegate:LX/igj;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $loadingDescription:Ljava/lang/String;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $restoredIdeaRows:Landroidx/compose/runtime/MutableState;

.field public final synthetic $swipingIdeaCardId:Landroidx/compose/runtime/MutableState;

.field public final synthetic $viewModel:LX/E1U;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E1U;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/GgF;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/GgF;->$viewModel:LX/E1U;

    iput-object p5, p0, LX/GgF;->$ideasState$delegate:LX/igj;

    iput-object p9, p0, LX/GgF;->$loadingDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GgF;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/GgF;->$navigator:LX/Gnp;

    iput-object p10, p0, LX/GgF;->$finishDismissal:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GgF;->$swipingIdeaCardId:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GgF;->$dismissedIdeaCardId:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GgF;->$restoredIdeaRows:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v15, p3

    check-cast v0, LX/G0H;

    iget v14, v0, LX/G0H;->A00:F

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-static {v15, v14}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v2, v0, 0x83

    const/16 v1, 0x82

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v2, p0

    iget-object v1, v2, LX/GgF;->$ideasState$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-object v3, v1, LX/FSv;->A01:LX/EG5;

    sget-object v1, LX/EG5;->A07:LX/EG5;

    if-ne v3, v1, :cond_1

    const/16 v22, 0x1

    :cond_1
    iget-object v1, v2, LX/GgF;->$interactionLogger:LX/Dwb;

    invoke-interface {v15, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/GgF;->$viewModel:LX/E1U;

    invoke-static {v15, v1, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v2, LX/GgF;->$interactionLogger:LX/Dwb;

    iget-object v5, v2, LX/GgF;->$viewModel:LX/E1U;

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    :cond_2
    const/16 v1, 0x20

    invoke-static {v4, v5, v6, v1}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/GgF;->$loadingDescription:Ljava/lang/String;

    iget-object v10, v2, LX/GgF;->$viewModel:LX/E1U;

    iget-object v4, v2, LX/GgF;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v2, LX/GgF;->$ideasState$delegate:LX/igj;

    iget-object v9, v2, LX/GgF;->$interactionLogger:LX/Dwb;

    iget-object v11, v2, LX/GgF;->$navigator:LX/Gnp;

    iget-object v13, v2, LX/GgF;->$finishDismissal:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/GgF;->$swipingIdeaCardId:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/GgF;->$dismissedIdeaCardId:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/GgF;->$restoredIdeaRows:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/Gfh;

    invoke-direct/range {v3 .. v14}, LX/Gfh;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E1U;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V

    const v2, -0x2c01c5d4

    invoke-static {v15, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    const/16 v21, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v22}, LX/FB9;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
