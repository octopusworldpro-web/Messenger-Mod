.class public final LX/GfV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $analyticsSurface:LX/EHg;

.field public final synthetic $canExecute:Z

.field public final synthetic $canScrollDown$delegate:LX/igj;

.field public final synthetic $chatDetailDismissKey:Ljava/lang/String;

.field public final synthetic $detail:LX/FO9;

.field public final synthetic $detailViewModel:LX/E0x;

.field public final synthetic $displayActionLabel:Ljava/lang/String;

.field public final synthetic $displayItems:LX/j43;

.field public final synthetic $displaySummary:Ljava/lang/String;

.field public final synthetic $displayTitle:Ljava/lang/String;

.field public final synthetic $executionState:LX/EFd;

.field public final synthetic $feedViewModel:LX/E1U;

.field public final synthetic $ideaCardId:Ljava/lang/String;

.field public final synthetic $impressionMetadata:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isBuilt:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $loadingDescription:Ljava/lang/String;

.field public final synthetic $menuOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $origin:LX/EET;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $selectedItemIds:LX/j4C;

.field public final synthetic $shareAction:LX/EME;

.field public final synthetic $submitIdeaFeedback:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/hlb;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/FO9;LX/EET;LX/E0x;LX/EFd;LX/EME;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/GfV;->$scrollState:LX/hlb;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GfV;->$displayTitle:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GfV;->$displaySummary:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/GfV;->$isLoading:Z

    iput-object p9, p0, LX/GfV;->$detail:LX/FO9;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/GfV;->$displayItems:LX/j43;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/GfV;->$selectedItemIds:LX/j4C;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/GfV;->$isBuilt:Z

    iput-object p4, p0, LX/GfV;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/GfV;->$analyticsSurface:LX/EHg;

    iput-object p5, p0, LX/GfV;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GfV;->$ideaCardId:Ljava/lang/String;

    iput-object p11, p0, LX/GfV;->$detailViewModel:LX/E0x;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/GfV;->$loadingDescription:Ljava/lang/String;

    iput-object p3, p0, LX/GfV;->$canScrollDown$delegate:LX/igj;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/GfV;->$displayActionLabel:Ljava/lang/String;

    iput-object p12, p0, LX/GfV;->$executionState:LX/EFd;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/GfV;->$canExecute:Z

    iput-object p10, p0, LX/GfV;->$origin:LX/EET;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/GfV;->$impressionMetadata:Ljava/util/Map;

    iput-object p8, p0, LX/GfV;->$feedViewModel:LX/E1U;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/GfV;->$chatDetailDismissKey:Ljava/lang/String;

    iput-object p13, p0, LX/GfV;->$shareAction:LX/EME;

    iput-object p6, p0, LX/GfV;->$analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p14, p0, LX/GfV;->$navigator:LX/Gnp;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/GfV;->$submitIdeaFeedback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GfV;->$menuOpen$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    check-cast v3, LX/GlD;

    check-cast v1, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v19, LX/ipr;->A00:LX/hoA;

    const/16 v18, 0x0

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v3, v12, v4}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GfV;->$scrollState:LX/hlb;

    const/4 v3, 0x1

    invoke-static {v0, v5}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v11

    iget-object v0, v2, LX/GfV;->$displayTitle:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/GfV;->$displaySummary:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v9, v2, LX/GfV;->$isLoading:Z

    iget-object v8, v2, LX/GfV;->$detail:LX/FO9;

    iget-object v0, v2, LX/GfV;->$displayItems:LX/j43;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/GfV;->$selectedItemIds:LX/j4C;

    move-object/from16 v29, v0

    iget-boolean v10, v2, LX/GfV;->$isBuilt:Z

    iget-object v0, v2, LX/GfV;->$interactionLogger:LX/Dwb;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/GfV;->$analyticsSurface:LX/EHg;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/GfV;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/GfV;->$ideaCardId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/GfV;->$detailViewModel:LX/E0x;

    move-object/from16 v21, v0

    iget-object v13, v2, LX/GfV;->$loadingDescription:Ljava/lang/String;

    sget-object v5, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v5, v1, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    move-object v5, v1

    check-cast v5, LX/0Qn;

    iget-wide v6, v5, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v1, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v15, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v7, v0, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    if-eqz v17, :cond_7

    const v0, 0x191f4e35

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    if-eqz v9, :cond_2

    if-nez v8, :cond_2

    sget-object v16, LX/ibV;->A01:LX/ibV;

    :cond_2
    xor-int/lit8 v20, v10, 0x1

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v24

    invoke-static {v1, v0, v6}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v10

    invoke-static/range {v28 .. v28}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Qg;->AbM(I)Z

    move-result v7

    move-object/from16 v6, v22

    move-object/from16 v0, v21

    invoke-static {v1, v6, v0, v10, v7}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v27, 0xa

    new-instance v6, LX/VWM;

    move-object/from16 v23, v21

    move-object/from16 v26, v22

    move-object/from16 v21, v6

    move-object/from16 v22, v28

    invoke-direct/range {v21 .. v27}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/j4H;

    if-eqz v9, :cond_5

    const/16 v21, 0x1

    if-eqz v8, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const/16 v19, 0x80

    move-object v11, v1

    move-object/from16 v12, v18

    move-object/from16 v13, v17

    move-object/from16 v14, v30

    move-object v15, v6

    move-object/from16 v17, v29

    move/from16 v18, v4

    invoke-static/range {v11 .. v21}, LX/FB3;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;LX/j4C;IIZZ)V

    :goto_0
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v2, LX/GfV;->$canScrollDown$delegate:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v5

    iget-boolean v0, v2, LX/GfV;->$isBuilt:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/GfV;->$displayActionLabel:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/GfV;->$executionState:LX/EFd;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/GfV;->$canExecute:Z

    move/from16 v17, v0

    iget-object v0, v2, LX/GfV;->$origin:LX/EET;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/GfV;->$interactionLogger:LX/Dwb;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/GfV;->$analyticsSurface:LX/EHg;

    iget-object v13, v2, LX/GfV;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v12, v2, LX/GfV;->$impressionMetadata:Ljava/util/Map;

    iget-object v11, v2, LX/GfV;->$feedViewModel:LX/E1U;

    iget-object v10, v2, LX/GfV;->$ideaCardId:Ljava/lang/String;

    iget-object v9, v2, LX/GfV;->$selectedItemIds:LX/j4C;

    iget-object v8, v2, LX/GfV;->$chatDetailDismissKey:Ljava/lang/String;

    iget-object v7, v2, LX/GfV;->$shareAction:LX/EME;

    iget-object v6, v2, LX/GfV;->$detail:LX/FO9;

    iget-object v4, v2, LX/GfV;->$analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, v2, LX/GfV;->$navigator:LX/Gnp;

    iget-object v0, v2, LX/GfV;->$submitIdeaFeedback:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/GfV;->$menuOpen$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/GcP;

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move/from16 v34, v21

    move/from16 v35, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v29, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v35}, LX/GcP;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/FO9;LX/EET;LX/EFd;LX/EME;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4C;ZZ)V

    const v0, 0x7bf8a45b

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v5}, LX/FQV;->A02(LX/0Qg;LX/j4H;IZ)V

    goto/16 :goto_2

    :cond_7
    if-eqz v9, :cond_a

    const v8, 0x191fda55

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v12, v8}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-interface {v1, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_9

    :cond_8
    const/16 v8, 0xa9

    invoke-static {v5, v13, v8}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v9

    :cond_9
    invoke-static {v10, v9, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v1, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v7, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v8, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4, v3}, LX/FXS;->A02(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_a
    const v8, 0x19200590

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v12, v8}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v1, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v7, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v8, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1420d4

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v8

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0xa4

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v6

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v0, v6, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    move-object v6, v1

    move v10, v4

    invoke-static/range {v6 .. v12}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_c
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
