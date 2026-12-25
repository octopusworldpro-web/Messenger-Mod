.class public final LX/GcP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $analyticsSurface:LX/EHg;

.field public final synthetic $canExecute:Z

.field public final synthetic $chatDetailDismissKey:Ljava/lang/String;

.field public final synthetic $detail:LX/FO9;

.field public final synthetic $displayActionLabel:Ljava/lang/String;

.field public final synthetic $executionState:LX/EFd;

.field public final synthetic $feedViewModel:LX/E1U;

.field public final synthetic $ideaCardId:Ljava/lang/String;

.field public final synthetic $impressionMetadata:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isBuilt:Z

.field public final synthetic $menuOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $origin:LX/EET;

.field public final synthetic $selectedItemIds:LX/j4C;

.field public final synthetic $shareAction:LX/EME;

.field public final synthetic $submitIdeaFeedback:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/FO9;LX/EET;LX/EFd;LX/EME;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4C;ZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcP;->$isBuilt:Z

    iput-object p12, p0, LX/GcP;->$displayActionLabel:Ljava/lang/String;

    iput-object p9, p0, LX/GcP;->$executionState:LX/EFd;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcP;->$canExecute:Z

    iput-object p8, p0, LX/GcP;->$origin:LX/EET;

    iput-object p2, p0, LX/GcP;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GcP;->$analyticsSurface:LX/EHg;

    iput-object p3, p0, LX/GcP;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GcP;->$impressionMetadata:Ljava/util/Map;

    iput-object p6, p0, LX/GcP;->$feedViewModel:LX/E1U;

    iput-object p13, p0, LX/GcP;->$ideaCardId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GcP;->$selectedItemIds:LX/j4C;

    iput-object p14, p0, LX/GcP;->$chatDetailDismissKey:Ljava/lang/String;

    iput-object p10, p0, LX/GcP;->$shareAction:LX/EME;

    iput-object p7, p0, LX/GcP;->$detail:LX/FO9;

    iput-object p4, p0, LX/GcP;->$analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p11, p0, LX/GcP;->$navigator:LX/Gnp;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GcP;->$submitIdeaFeedback:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GcP;->$menuOpen$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    check-cast v0, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v4

    sget-object v2, LX/FDd;->A04:LX/igr;

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/GcP;->$isBuilt:Z

    move/from16 v49, v1

    iget-object v1, v5, LX/GcP;->$displayActionLabel:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, LX/GcP;->$executionState:LX/EFd;

    move-object/from16 v47, v1

    iget-boolean v1, v5, LX/GcP;->$canExecute:Z

    move/from16 v46, v1

    iget-object v1, v5, LX/GcP;->$origin:LX/EET;

    move-object/from16 v45, v1

    iget-object v10, v5, LX/GcP;->$interactionLogger:LX/Dwb;

    iget-object v1, v5, LX/GcP;->$analyticsSurface:LX/EHg;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/GcP;->$analyticsSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v44, v1

    iget-object v6, v5, LX/GcP;->$impressionMetadata:Ljava/util/Map;

    iget-object v1, v5, LX/GcP;->$feedViewModel:LX/E1U;

    move-object/from16 v43, v1

    iget-object v1, v5, LX/GcP;->$ideaCardId:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v5, LX/GcP;->$selectedItemIds:LX/j4C;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/GcP;->$chatDetailDismissKey:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v3, v5, LX/GcP;->$shareAction:LX/EME;

    iget-object v1, v5, LX/GcP;->$detail:LX/FO9;

    move-object/from16 v18, v1

    iget-object v1, v5, LX/GcP;->$analyticsFeedbackSubsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v33, v1

    iget-object v1, v5, LX/GcP;->$navigator:LX/Gnp;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/GcP;->$submitIdeaFeedback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/GcP;->$menuOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v1

    sget-object v17, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v8

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v5, v13, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    sget-object v4, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v5, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v12, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v4, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f1c012b

    invoke-static {v0, v4, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v22

    const v4, 0x7f1420e9

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v4, v5}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v7

    invoke-static/range {v44 .. v44}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v5

    invoke-interface {v0, v5}, LX/0Qg;->AbM(I)Z

    move-result v5

    invoke-static {v0, v6, v7, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_2

    :cond_1
    const/16 v25, 0x13

    new-instance v5, LX/GUq;

    move-object/from16 v24, v5

    move-object/from16 v26, v44

    move-object/from16 v27, v39

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v32

    invoke-direct/range {v24 .. v30}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v27, 0x30008

    const/16 v28, 0xd8

    const/16 v21, 0x0

    const/high16 v25, 0x41a00000    # 20.0f

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v5

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static/range {v39 .. v39}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    const/4 v5, 0x0

    if-nez v3, :cond_c

    const v3, -0x4b2bb17c

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v7, 0x1

    :goto_0
    const/16 v30, 0x0

    :cond_3
    if-eqz v18, :cond_b

    move-object/from16 v3, v18

    iget-boolean v3, v3, LX/FO9;->A0F:Z

    if-ne v3, v7, :cond_b

    const v3, -0x4b2301d6

    invoke-static {v0, v10, v3}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v5

    move-object/from16 v3, v33

    invoke-static {v0, v3, v5}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v8

    move-object/from16 v5, v35

    move-object/from16 v3, v37

    invoke-static {v0, v6, v5, v3, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v38, 0xc

    new-instance v5, LX/VP8;

    move-object/from16 v31, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v10

    invoke-direct/range {v31 .. v38}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    const/16 v9, 0xd4

    move-object/from16 v3, v39

    invoke-static {v1, v3, v9}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v40

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/16 v12, 0x13

    new-instance v3, LX/VRE;

    move-object/from16 v11, v40

    invoke-direct {v3, v11, v12}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v25, 0x301b0

    const/16 v26, 0x210

    const/16 v19, 0x0

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v3

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v30}, LX/Ebd;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v46

    invoke-static {v0, v10, v3}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v4

    invoke-static/range {v44 .. v44}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v5

    move-object/from16 v4, v43

    move-object/from16 v3, v37

    invoke-static {v0, v6, v4, v3, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v42

    invoke-static {v0, v3, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v45

    invoke-static {v0, v3, v4}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v4

    move-object/from16 v3, v41

    invoke-static {v0, v3, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, LX/GV6;

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v44

    move-object/from16 v21, v32

    move-object/from16 v22, v43

    move-object/from16 v23, v45

    move-object/from16 v24, v37

    move-object/from16 v25, v41

    move-object/from16 v26, v6

    move-object/from16 v27, v42

    move/from16 v28, v46

    invoke-direct/range {v18 .. v28}, LX/GV6;-><init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/j4C;Z)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v10, v47

    move-object/from16 v11, v48

    move-object v12, v5

    move v13, v2

    move v14, v2

    move/from16 v15, v49

    move/from16 v16, v46

    invoke-static/range {v8 .. v16}, LX/FQV;->A01(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    const v3, -0x4b1b4dd4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_c
    const v7, -0x4b2bb17b

    invoke-static {v0, v10, v7}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0, v4}, LX/0Qg;->AbM(I)Z

    move-result v7

    invoke-static {v0, v6, v3, v8, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v20, 0x10

    new-instance v8, LX/GVJ;

    move-object/from16 v19, v8

    move-object/from16 v21, v32

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v8, v2}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    iget-boolean v3, v3, LX/EME;->A01:Z

    const/4 v7, 0x1

    const/16 v30, 0x1

    if-eq v3, v7, :cond_3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
