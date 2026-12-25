.class public final LX/Gbf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $animateToDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $containerColor:J

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $contentColor:J

.field public final synthetic $contentWindowInsets:LX/j4H;

.field public final synthetic $dragHandle:LX/j4H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $predictiveBackProgress:LX/haO;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $scrimColor:J

.field public final synthetic $settleToDismiss:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $sheetMaxWidth:F

.field public final synthetic $sheetState:LX/F8E;

.field public final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(LX/haO;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFJJJ)V
    .locals 2

    iput-wide p13, p0, LX/Gbf;->$scrimColor:J

    iput-object p5, p0, LX/Gbf;->$animateToDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Gbf;->$sheetState:LX/F8E;

    iput-object p1, p0, LX/Gbf;->$predictiveBackProgress:LX/haO;

    iput-object p10, p0, LX/Gbf;->$scope:LX/DxS;

    iput-object p6, p0, LX/Gbf;->$settleToDismiss:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Gbf;->$modifier:LX/ipr;

    iput p11, p0, LX/Gbf;->$sheetMaxWidth:F

    iput-object p4, p0, LX/Gbf;->$shape:LX/igx;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Gbf;->$containerColor:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/Gbf;->$contentColor:J

    iput p12, p0, LX/Gbf;->$tonalElevation:F

    iput-object p7, p0, LX/Gbf;->$dragHandle:LX/j4H;

    iput-object p8, p0, LX/Gbf;->$contentWindowInsets:LX/j4H;

    iput-object p9, p0, LX/Gbf;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v12, p1

    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v11, 0x1

    new-instance v0, LX/iZn;

    invoke-direct {v0, v11}, LX/iZn;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v1

    move-object/from16 v6, p0

    iget-wide v4, v6, LX/Gbf;->$scrimColor:J

    iget-object v0, v6, LX/Gbf;->$animateToDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    iget-object v9, v6, LX/Gbf;->$sheetState:LX/F8E;

    iget-object v0, v6, LX/Gbf;->$predictiveBackProgress:LX/haO;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/Gbf;->$scope:LX/DxS;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/Gbf;->$settleToDismiss:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/Gbf;->$modifier:LX/ipr;

    move-object/from16 v35, v0

    iget v0, v6, LX/Gbf;->$sheetMaxWidth:F

    move/from16 v28, v0

    iget-object v0, v6, LX/Gbf;->$shape:LX/igx;

    move-object/from16 v34, v0

    iget-wide v15, v6, LX/Gbf;->$containerColor:J

    iget-wide v2, v6, LX/Gbf;->$contentColor:J

    iget v0, v6, LX/Gbf;->$tonalElevation:F

    move/from16 v26, v0

    iget-object v0, v6, LX/Gbf;->$dragHandle:LX/j4H;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/Gbf;->$contentWindowInsets:LX/j4H;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/Gbf;->$content:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    invoke-static {v10}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-interface {v12}, LX/0Qg;->BV6()I

    move-result v13

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v7}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v8, LX/0Qn;->A0X:Z

    if-nez v0, :cond_2

    invoke-static {v8, v13}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v12, v8, v1, v13}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_3
    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {v12, v6, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v14, LX/FbU;->A00:LX/FbU;

    iget-object v0, v9, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v17, v12

    move-object/from16 v18, v38

    move/from16 v19, v10

    move-wide/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/FXY;->A05(LX/0Qg;Lkotlin/jvm/functions/Function0;IJZ)V

    const/16 v27, 0x46

    move-object/from16 v21, v25

    move-object/from16 v22, v24

    move-object/from16 v24, v29

    move/from16 v25, v28

    move/from16 v28, v10

    move/from16 v29, v10

    move-wide/from16 v30, v15

    move-wide/from16 v32, v2

    move-object/from16 v13, v37

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v38

    move-object/from16 v20, v36

    invoke-static/range {v13 .. v33}, LX/FXY;->A03(LX/haO;LX/GlC;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFIIIJJ)V

    invoke-static {v8, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0
.end method
