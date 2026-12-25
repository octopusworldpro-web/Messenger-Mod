.class public final LX/Gbw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $bottomPadding:F

.field public final synthetic $clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $footerPadding:F

.field public final synthetic $gradientSpan:LX/h7s;

.field public final synthetic $hasAttachments$delegate:LX/igj;

.field public final synthetic $highlightGlowAlpha:LX/haO;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $projection$delegate:LX/igj;

.field public final synthetic $scroll:LX/FTK;

.field public final synthetic $scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showMessages:Z

.field public final synthetic $topPadding:F

.field public final synthetic $transcriptPadding:LX/inJ;


# direct methods
.method public constructor <init>(LX/haO;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FTK;LX/h7s;Lkotlin/jvm/functions/Function0;LX/DxS;FFFZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gbw;->$showMessages:Z

    iput-object p9, p0, LX/Gbw;->$scroll:LX/FTK;

    iput p13, p0, LX/Gbw;->$topPadding:F

    iput-object p2, p0, LX/Gbw;->$transcriptPadding:LX/inJ;

    iput-object p1, p0, LX/Gbw;->$highlightGlowAlpha:LX/haO;

    iput-object p11, p0, LX/Gbw;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/Gbw;->$footerPadding:F

    iput-object p3, p0, LX/Gbw;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p15

    iput v0, p0, LX/Gbw;->$bottomPadding:F

    iput-object p8, p0, LX/Gbw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p12, p0, LX/Gbw;->$coroutineScope:LX/DxS;

    iput-object p6, p0, LX/Gbw;->$projection$delegate:LX/igj;

    iput-object p4, p0, LX/Gbw;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/Gbw;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/Gbw;->$gradientSpan:LX/h7s;

    iput-object p7, p0, LX/Gbw;->$hasAttachments$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v11, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/Gbw;->$showMessages:Z

    move/from16 v16, v1

    iget-object v10, v2, LX/Gbw;->$scroll:LX/FTK;

    iget v1, v2, LX/Gbw;->$topPadding:F

    move/from16 v24, v1

    iget-object v1, v2, LX/Gbw;->$transcriptPadding:LX/inJ;

    move-object/from16 v33, v1

    iget-object v7, v2, LX/Gbw;->$highlightGlowAlpha:LX/haO;

    iget-object v3, v2, LX/Gbw;->$clearFocusAfterKeyboardHides:Lkotlin/jvm/functions/Function0;

    iget v1, v2, LX/Gbw;->$footerPadding:F

    move/from16 v32, v1

    iget-object v1, v2, LX/Gbw;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v31, v1

    iget v1, v2, LX/Gbw;->$bottomPadding:F

    move/from16 v30, v1

    iget-object v4, v2, LX/Gbw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, LX/Gbw;->$coroutineScope:LX/DxS;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/Gbw;->$projection$delegate:LX/igj;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/Gbw;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/Gbw;->$scrollViewportBounds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    iget-object v13, v2, LX/Gbw;->$gradientSpan:LX/h7s;

    iget-object v1, v2, LX/Gbw;->$hasAttachments$delegate:LX/igj;

    move-object/from16 v27, v1

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v9, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/FbU;->A00:LX/FbU;

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FP2;

    iget-object v8, v2, LX/FP2;->A0B:LX/j43;

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1
    const/4 v2, 0x1

    :goto_0
    if-eqz v16, :cond_1e

    if-nez v2, :cond_1e

    const v12, 0x77201876

    move-object/from16 v8, v28

    invoke-static {v0, v8, v12}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/FP2;

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_3

    :cond_2
    const/16 v8, 0x10

    new-instance v12, LX/Mql;

    invoke-direct {v12, v7, v8}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v7, -0x56fe5b59

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v7, 0xc

    new-instance v8, LX/FcD;

    invoke-direct {v8, v3, v7}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v8, v3}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_6

    const/16 v7, 0x3d

    move-object/from16 v3, v17

    invoke-static {v1, v3, v7}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-object v3, v3, LX/FZH;->A0x:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x1

    if-le v14, v3, :cond_9

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/16 v3, 0x8c

    invoke-static {v1, v13, v3}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    invoke-interface {v7, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    :cond_9
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v17, v33

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v17 .. v26}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/inJ;LX/0Qg;LX/ipr;LX/FP2;LX/FTK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_a
    :goto_1
    const/16 v17, 0x0

    :cond_b
    sget-object v3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v3, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v3, v33

    invoke-static {v3, v7}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v13

    move-object v12, v0

    move v14, v6

    move v15, v6

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A06(LX/0Qg;LX/ipr;IIZZ)V

    sget-object v8, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v8, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v7

    move/from16 v3, v32

    invoke-static {v0, v7, v3, v6, v6}, LX/FCO;->A00(LX/0Qg;LX/ipr;FII)V

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    const/16 v3, 0x1d

    invoke-static {v1, v10, v3}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    const/4 v14, 0x0

    const/4 v3, 0x0

    move/from16 v7, v30

    invoke-static {v8, v3, v3, v3, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static/range {v27 .. v27}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v13

    move-object/from16 v7, v31

    move-object v8, v0

    move-object v10, v12

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/Eaz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-static {v0, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v9, v7, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/Dvv;

    invoke-static {v0, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_e

    const-wide/16 v7, 0x0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v10, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/Go6;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_f

    if-ne v7, v9, :cond_10

    :cond_f
    const/4 v7, 0x3

    invoke-static {v1, v12, v10, v7}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v7

    :cond_10
    invoke-static {v0, v7, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FP2;

    iget-object v12, v7, LX/FP2;->A0B:LX/j43;

    invoke-interface {v10}, LX/Go6;->COb()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v11, v2}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_11

    if-ne v7, v9, :cond_12

    :cond_11
    const/16 v18, 0x17

    new-instance v7, LX/Slx;

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v7, v13, v12, v8}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_13

    if-eqz v2, :cond_13

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FP2;

    iget-boolean v2, v2, LX/FP2;->A0G:Z

    if-nez v2, :cond_13

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FP2;

    iget-object v2, v2, LX/FP2;->A0B:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/FqF;

    const/4 v10, 0x1

    if-eqz v2, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2, v9, v2, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v10}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A1R(I)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    const/16 v2, 0xc

    new-instance v7, LX/GRs;

    invoke-direct {v7, v11, v14, v2, v10}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v7, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v10, :cond_17

    const/4 v12, 0x1

    :cond_17
    invoke-static/range {v21 .. v21}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7757dc34

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142003

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, v29

    invoke-static {v0, v2, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_18

    if-ne v2, v9, :cond_19

    :cond_18
    const/16 v8, 0x3f

    new-instance v2, LX/VQe;

    move-object/from16 v7, v29

    invoke-direct {v2, v7, v4, v8}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v24

    move/from16 v4, v32

    invoke-static {v5, v3, v7, v3, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v4, v5}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v13, LX/EHg;->A03:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v11, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v9, LX/EIM;->A1k:LX/EIM;

    sget-object v18, LX/Edx;->A00:Ljava/util/Map;

    const/16 v23, 0x180

    const/16 v24, 0x37a0

    const-wide/16 v25, 0x0

    const-string v17, "chat_connection_error"

    const v22, 0x36db0

    move-object v7, v0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v3

    invoke-static/range {v7 .. v26}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v26

    const/16 v30, 0x1f8

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    move/from16 v29, v6

    invoke-static/range {v25 .. v30}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_1a
    if-eqz v12, :cond_1d

    const v2, 0x776a817a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    if-ne v7, v9, :cond_1c

    :cond_1b
    const/16 v2, 0x61

    invoke-static {v1, v4, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    move/from16 v2, v32

    invoke-static {v5, v3, v4, v3, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v2, v3}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v9

    const/16 v13, 0x1f8

    move-object v8, v0

    move-object v11, v7

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_1d
    const v2, 0x7770a29c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_1e
    const v3, 0x77372d1c

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_a

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FP2;

    iget-boolean v3, v3, LX/FP2;->A0H:Z

    const/16 v17, 0x1

    if-nez v3, :cond_b

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/FuP;->A00:LX/FuP;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_21
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
