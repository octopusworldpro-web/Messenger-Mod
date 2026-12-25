.class public final LX/GfO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $controlsAlpha$delegate:LX/igj;

.field public final synthetic $displayedPositionLabel:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isMuted:Z

.field public final synthetic $isPlaying:Z

.field public final synthetic $isZoomed:Z

.field public final synthetic $onMutedChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPauseClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPlayClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onProgressChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSeekCancelled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSeekFinished:Lkotlin/jvm/functions/Function1;

.field public final synthetic $progress:F

.field public final synthetic $showProgress:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/GfO;->$isPlaying:Z

    iput-object p2, p0, LX/GfO;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/GfO;->$onPauseClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GfO;->$onPlayClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/GfO;->$isZoomed:Z

    iput-object p1, p0, LX/GfO;->$controlsAlpha$delegate:LX/igj;

    iput-boolean p13, p0, LX/GfO;->$showProgress:Z

    iput-object p3, p0, LX/GfO;->$displayedPositionLabel:Ljava/lang/String;

    iput p10, p0, LX/GfO;->$progress:F

    iput-object p7, p0, LX/GfO;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GfO;->$onSeekFinished:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GfO;->$onSeekCancelled:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/GfO;->$isMuted:Z

    iput-object p9, p0, LX/GfO;->$onMutedChanged:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p2

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v19, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v4, p0

    iget-boolean v13, v4, LX/GfO;->$isPlaying:Z

    iget-object v14, v4, LX/GfO;->$interactionLogger:LX/Dwb;

    iget-object v12, v4, LX/GfO;->$onPauseClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/GfO;->$onPlayClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v4, LX/GfO;->$isZoomed:Z

    iget-object v3, v4, LX/GfO;->$controlsAlpha$delegate:LX/igj;

    iget-boolean v1, v4, LX/GfO;->$showProgress:Z

    move/from16 v18, v1

    iget-object v1, v4, LX/GfO;->$displayedPositionLabel:Ljava/lang/String;

    move-object/from16 v40, v1

    iget v1, v4, LX/GfO;->$progress:F

    move/from16 v39, v1

    iget-object v1, v4, LX/GfO;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v1

    iget-object v1, v4, LX/GfO;->$onSeekFinished:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v1

    iget-object v1, v4, LX/GfO;->$onSeekCancelled:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v1

    iget-boolean v1, v4, LX/GfO;->$isMuted:Z

    move/from16 v35, v1

    iget-object v1, v4, LX/GfO;->$onMutedChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v1

    invoke-static/range {v19 .. v19}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v5, v7, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v9, LX/FbU;->A00:LX/FbU;

    invoke-interface {v0, v13}, LX/0Qg;->AbP(Z)Z

    move-result v4

    invoke-static {v0, v14, v12, v11, v4}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2

    :cond_1
    const/16 v21, 0x16

    new-instance v4, LX/Sjz;

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v5, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/FWi;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v10, :cond_8

    const v4, 0x360d9569

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v4, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v5, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-wide v4, LX/hck;->A05:J

    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v12

    sget-wide v4, LX/hck;->A01:J

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    invoke-static {v13, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v5

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v11, v4}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v5

    sget-object v4, LX/gzd;->A00:LX/igx;

    invoke-static {v10, v5, v4}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_0
    move/from16 v4, v19

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v4, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v3}, LX/Dw2;->A05(LX/igj;)F

    move-result v12

    sget-wide v4, LX/hck;->A05:J

    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v11

    sget-wide v4, LX/hck;->A01:J

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v12, v10

    const/4 v10, 0x0

    invoke-static {v12, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v5

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v10, v4}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v5

    const/16 v22, 0x0

    sget-object v4, LX/gzd;->A00:LX/igx;

    invoke-static {v9, v5, v4}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v9, v5, v9, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    sget-object v11, LX/FDd;->A04:LX/igr;

    sget-object v4, LX/FYz;->A01:LX/ikw;

    const/16 v10, 0x30

    invoke-static {v4, v0, v11, v10}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v16

    invoke-static {v0, v6, v4, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v5, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v4

    if-eqz v18, :cond_7

    const v5, -0x7997bb53

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-wide v5, LX/hck;->A07:J

    invoke-static {v1}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v21

    const v27, 0xffffbf

    const-wide/16 v28, 0x0

    const-string v25, "tnum"

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v19

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    invoke-static/range {v21 .. v33}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v13

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    :cond_3
    const/16 v7, 0x99

    invoke-static {v1, v3, v7}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_4
    invoke-static {v2, v8}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    const/16 v15, 0xc00

    move-object v11, v0

    move-object/from16 v14, v40

    move/from16 v16, v10

    move-wide/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v2, v7}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v20

    invoke-virtual {v4, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v5, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    const/16 v4, 0x9a

    invoke-static {v1, v3, v4}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    const/high16 v16, 0x40800000    # 4.0f

    const v18, 0x1b6000

    move-object v10, v0

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move/from16 v15, v39

    move/from16 v17, v9

    invoke-static/range {v10 .. v21}, LX/FWi;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v0, v2, v7}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    :goto_1
    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v6, 0x4

    move-object v2, v0

    move-object/from16 v3, v22

    move-object/from16 v4, v34

    move/from16 v5, v19

    move/from16 v7, v35

    invoke-static/range {v2 .. v7}, LX/FWi;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_2

    :cond_7
    const v3, -0x798b0434

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v0, v2}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    goto :goto_1

    :cond_8
    const v4, 0x36139c44

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
