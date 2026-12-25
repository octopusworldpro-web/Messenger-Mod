.class public final LX/GfB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $closeLabel:Ljava/lang/String;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $imeVisible:Z

.field public final synthetic $model:LX/E1T;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $state:LX/FNy;

.field public final synthetic $strings:LX/EVJ;

.field public final synthetic $typography:LX/FXl;

.field public final synthetic $uiState$delegate:LX/igj;

.field public final synthetic $voices:LX/j43;


# direct methods
.method public constructor <init>(LX/igj;LX/FZH;LX/FXl;LX/E1T;LX/FNy;LX/EVJ;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;Z)V
    .locals 1

    iput-object p3, p0, LX/GfB;->$typography:LX/FXl;

    iput-object p10, p0, LX/GfB;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GfB;->$closeLabel:Ljava/lang/String;

    iput-object p2, p0, LX/GfB;->$colors:LX/FZH;

    iput-object p5, p0, LX/GfB;->$state:LX/FNy;

    iput-object p11, p0, LX/GfB;->$voices:LX/j43;

    iput-object p1, p0, LX/GfB;->$uiState$delegate:LX/igj;

    iput-object p4, p0, LX/GfB;->$model:LX/E1T;

    iput-boolean p12, p0, LX/GfB;->$imeVisible:Z

    iput-object p6, p0, LX/GfB;->$strings:LX/EVJ;

    iput-object p9, p0, LX/GfB;->$entryPoint:Ljava/lang/String;

    iput-object p7, p0, LX/GfB;->$navigator:LX/Gnp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/GlD;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v16, LX/ipr;->A00:LX/hoA;

    const/16 v23, 0x0

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v6, v1, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v1}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v1, v9, LX/GfB;->$typography:LX/FXl;

    move-object/from16 v17, v1

    iget-object v1, v9, LX/GfB;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v1

    iget-object v12, v9, LX/GfB;->$closeLabel:Ljava/lang/String;

    iget-object v1, v9, LX/GfB;->$colors:LX/FZH;

    move-object/from16 v32, v1

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v13, v1, LX/0Qn;->A04:J

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v2, v21

    invoke-static {v0, v4, v2, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v2, LX/FbU;->A00:LX/FbU;

    const v11, 0x7f142321

    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    sget-object v11, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v11, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v13, v10, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v18, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v13, v18

    if-ne v14, v13, :cond_2

    const/16 v13, 0x89

    invoke-static {v1, v13}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v14

    :cond_2
    invoke-static {v15, v14, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v25

    move-object/from16 v13, v17

    iget-object v14, v13, LX/FXl;->A00:LX/Dxi;

    sget-object v13, LX/iAB;->A05:LX/iAB;

    const-wide/16 v30, 0x0

    invoke-static {v14, v13}, LX/Dxi;->A0K(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v26

    const/16 v29, 0x38

    const/high16 v17, 0x41a00000    # 20.0f

    move-object/from16 v24, v0

    move/from16 v28, v5

    invoke-static/range {v24 .. v31}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    sget-object v14, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v16

    invoke-virtual {v2, v14, v13}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v10}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v14

    const/4 v2, 0x1

    move-object/from16 v13, v33

    move-object/from16 v10, v23

    invoke-static {v15, v14, v10, v13, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v14

    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_3

    move-object/from16 v10, v18

    if-ne v13, v10, :cond_4

    :cond_3
    const/16 v10, 0x95

    invoke-static {v1, v12, v10}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v13

    :cond_4
    invoke-static {v14, v13, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    invoke-static {v11, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v0, v4, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v10, LX/EIF;->A0Z:LX/EIF;

    invoke-static {v0, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    move-object/from16 v10, v16

    invoke-static {v10, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v14

    move-object/from16 v10, v32

    iget-wide v10, v10, LX/FZH;->A0V:J

    invoke-static {v0, v14, v13, v10, v11}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v3, v6, v2}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v14

    iget-object v11, v9, LX/GfB;->$state:LX/FNy;

    iget-object v3, v9, LX/GfB;->$voices:LX/j43;

    move-object/from16 v25, v3

    iget-object v3, v9, LX/GfB;->$uiState$delegate:LX/igj;

    move-object/from16 v34, v3

    iget-object v10, v9, LX/GfB;->$model:LX/E1T;

    iget-object v3, v9, LX/GfB;->$colors:LX/FZH;

    iget-object v13, v9, LX/GfB;->$typography:LX/FXl;

    move-object/from16 v24, v13

    iget-boolean v13, v9, LX/GfB;->$imeVisible:Z

    move/from16 v16, v13

    iget-object v13, v9, LX/GfB;->$strings:LX/EVJ;

    move-object/from16 v33, v13

    iget-object v13, v9, LX/GfB;->$entryPoint:Ljava/lang/String;

    move-object/from16 v32, v13

    iget-object v9, v9, LX/GfB;->$navigator:LX/Gnp;

    move-object/from16 v31, v9

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v15, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v21

    invoke-static {v0, v9, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v9, LX/FbW;->A00:LX/FbW;

    iget-boolean v4, v11, LX/FNy;->A0A:Z

    if-eqz v4, :cond_a

    const v4, -0x1c5883bd

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-virtual {v9, v6, v2}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v7, 0x41800000    # 16.0f

    new-instance v9, LX/hlx;

    move/from16 v4, v17

    invoke-direct {v9, v8, v7, v8, v4}, LX/hlx;-><init>(FFFF)V

    move-object/from16 v7, v25

    move-object/from16 v4, v34

    invoke-static {v0, v7, v11, v4}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v24

    invoke-static {v0, v10, v3, v4, v7}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    move-object/from16 v4, v18

    if-ne v7, v4, :cond_6

    :cond_5
    const/16 v20, 0xb

    new-instance v7, LX/VVU;

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v25

    move-object/from16 v25, v34

    move-object/from16 v26, v11

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v26}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v12, v7}, LX/FXD;->A03(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v4, v34

    invoke-static {v1, v4, v5}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EWA;

    invoke-virtual {v4}, LX/EWA;->A00()Z

    move-result v15

    if-nez v16, :cond_9

    const v4, -0x1c10558f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-wide v3, v3, LX/FZH;->A0K:J

    invoke-static {v0, v3, v4}, LX/F9B;->A00(LX/0Qg;J)V

    const v3, 0x7f142322

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v32

    move-object/from16 v3, v31

    invoke-static {v0, v4, v3, v8, v7}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    if-ne v7, v3, :cond_8

    :cond_7
    const/16 v23, 0x19

    new-instance v7, LX/VQn;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v31

    move-object/from16 v21, v33

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v4, v17

    invoke-static {v6, v4, v9, v4, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    sget-object v10, LX/EF9;->A03:LX/EF9;

    const v14, 0xf7d0

    const/high16 v13, 0x30000

    move-object v8, v0

    move-object v12, v7

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/Dx4;->A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v3, -0x1c07e710

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_a
    const v4, -0x1c1da849

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-boolean v8, v11, LX/FNy;->A09:Z

    if-eqz v8, :cond_c

    sget-object v7, LX/EGv;->A02:LX/EGv;

    :goto_2
    const v4, -0x3ab68da8

    invoke-interface {v0, v4, v7}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    const v4, 0x7f142313

    if-eqz v8, :cond_b

    const v4, 0x7f142312

    :cond_b
    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9, v6, v2}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v4

    invoke-static {v4, v12}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v25

    iget-object v4, v10, LX/E1T;->A01:LX/F2m;

    sget-object v26, LX/EIM;->A5h:LX/EIM;

    const/16 v29, 0x1c0

    move-object/from16 v24, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v30, v5

    invoke-static/range {v24 .. v30}, LX/Eb2;->A00(LX/0Qg;LX/ipr;LX/EIM;LX/EGv;LX/F2m;II)LX/ipr;

    move-result-object v20

    iget-wide v7, v3, LX/FZH;->A0e:J

    const/16 v24, 0x34

    move-object/from16 v19, v0

    move-object/from16 v21, v23

    move/from16 v23, v5

    move-wide/from16 v25, v7

    invoke-static/range {v19 .. v26}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_c
    sget-object v7, LX/EGv;->A03:LX/EGv;

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
