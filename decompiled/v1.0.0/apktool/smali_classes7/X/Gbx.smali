.class public final LX/Gbx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $avatarScrollConnection:LX/inN;

.field public final synthetic $clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $gradientSpan:LX/h7s;

.field public final synthetic $hasAttachments$delegate:LX/igj;

.field public final synthetic $highlightGlowAlpha:LX/haO;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $projection$delegate:LX/igj;

.field public final synthetic $scroll:LX/FTK;

.field public final synthetic $scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showMessages:Z

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/ipr;LX/inN;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;FZ)V
    .locals 1

    iput-object p7, p0, LX/Gbx;->$modifier:LX/ipr;

    iput-object p8, p0, LX/Gbx;->$avatarScrollConnection:LX/inN;

    iput-object p12, p0, LX/Gbx;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Gbx;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/Gbx;->$scroll:LX/FTK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gbx;->$showMessages:Z

    move/from16 v0, p15

    iput v0, p0, LX/Gbx;->$topPadding:F

    iput-object p1, p0, LX/Gbx;->$highlightGlowAlpha:LX/haO;

    iput-object p13, p0, LX/Gbx;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Gbx;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p14, p0, LX/Gbx;->$coroutineScope:LX/DxS;

    iput-object p5, p0, LX/Gbx;->$projection$delegate:LX/igj;

    iput-object p3, p0, LX/Gbx;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/Gbx;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/Gbx;->$gradientSpan:LX/h7s;

    iput-object p6, p0, LX/Gbx;->$hasAttachments$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Gbx;->$modifier:LX/ipr;

    const/4 v6, 0x0

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v0, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, v10, LX/Gbx;->$avatarScrollConnection:LX/inN;

    invoke-static {v1, v0, v6}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0, v1}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v5}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v2, v0, LX/hbH;->A0K:LX/Gnh;

    const/16 v1, 0xf

    new-instance v0, LX/hm0;

    invoke-direct {v0, v2, v1}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v0, v8}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v9, v0, LX/hbH;->A03:LX/hlz;

    invoke-static {v5}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v8, v0, LX/hbH;->A05:LX/hlz;

    invoke-static {v5, v9, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/VX5;

    invoke-direct {v1, v9, v8, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v11, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    iget-object v1, v10, LX/Gbx;->$onBack:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/Gbx;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v29, v0

    iget-object v8, v10, LX/Gbx;->$scroll:LX/FTK;

    iget-boolean v0, v10, LX/Gbx;->$showMessages:Z

    move/from16 v24, v0

    iget v0, v10, LX/Gbx;->$topPadding:F

    move/from16 v23, v0

    iget-object v0, v10, LX/Gbx;->$highlightGlowAlpha:LX/haO;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/Gbx;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/Gbx;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/Gbx;->$coroutineScope:LX/DxS;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/Gbx;->$projection$delegate:LX/igj;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/Gbx;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/Gbx;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v12, v10, LX/Gbx;->$gradientSpan:LX/h7s;

    iget-object v13, v10, LX/Gbx;->$hasAttachments$delegate:LX/igj;

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10, v15, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/FbU;->A00:LX/FbU;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v25, LX/Eed;->A00:LX/j4H;

    new-instance v11, LX/GfH;

    move-object/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v26

    move-object/from16 v15, v16

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v24}, LX/GfH;-><init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;LX/DxS;FZ)V

    const v0, 0x62774a4c

    invoke-static {v5, v11, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    const/16 v27, 0x1b6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A09(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v5, v6, v1, v2, v7}, LX/FYJ;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x62

    invoke-static {v3, v8, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_5
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v7}, LX/FYJ;->A02(LX/0Qg;FFI)LX/FbX;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const/16 v12, 0x8

    move-object v7, v13

    move-object v8, v5

    move-object v10, v6

    move v11, v2

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/FQM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
