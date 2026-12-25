.class public abstract LX/FAV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FII)V
    .locals 17

    move-object/from16 v3, p1

    const v0, 0x18eced02

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p2

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x42880000    # 68.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-ltz v0, :cond_4

    const/high16 v13, 0x42000000    # 32.0f

    :cond_2
    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v13, v0

    const v0, 0x3e15e9e2    # 0.1464f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v3, v1, v1}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v13}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    iget-wide v0, v8, LX/FZH;->A0c:J

    invoke-static {v5, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    const-string v0, "hatch_thread_details_avatar_edit_button"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/G0H;->A01(FF)I

    move-result v0

    const/high16 v13, 0x41c00000    # 24.0f

    if-ltz v0, :cond_2

    const/high16 v13, 0x41e00000    # 28.0f

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v5, p1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/EGD;->A04:LX/EGD;

    iget-wide v0, v8, LX/FZH;->A0V:J

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v13, v5

    const/4 v14, 0x6

    const/16 v15, 0x8

    const/4 v11, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x2

    new-instance v15, LX/GX5;

    move-object/from16 v16, v3

    move/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V
    .locals 44

    move-object/from16 v25, p1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x23265704

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p1, p3

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    move/from16 v43, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gjb;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x20

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v10, v0, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1422f1

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1422fa

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1422f2

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1422fb

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1422ef

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    const/16 v0, 0xa

    invoke-static {v5, v9, v11, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v14, v24

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v15, 0x0

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    invoke-static {v7, v13, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    const/16 v2, 0x6b

    invoke-static {v5, v13, v8, v2}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    invoke-static {v4, v3, v15, v2, v13}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    const/16 v2, 0x7a

    invoke-static {v5, v12, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    const-string v2, "hatch_thread_details_avatar_edit_target"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v3, v2, 0x70

    move-object/from16 v2, p2

    invoke-static {v4, v7, v2, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v2, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v2, v0}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    and-int/lit8 v3, v14, 0xe

    move/from16 v2, p1

    invoke-static {v7, v4, v2, v3, v6}, LX/FAV;->A00(LX/0Qg;LX/ipr;FII)V

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    move-object/from16 v3, v23

    move-object/from16 v2, v18

    invoke-static {v7, v11, v3, v2}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v22

    move-object/from16 v2, v17

    invoke-static {v7, v3, v2, v4}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    const/16 v33, 0x6

    new-instance v4, LX/VTM;

    move-object/from16 v26, v4

    move-object/from16 v27, v23

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    invoke-direct/range {v26 .. v33}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v28

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v0, 0x9

    invoke-static {v5, v9, v11, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long v2, v2, v21

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v38

    new-instance v1, LX/GWW;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/GWW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v37, 0x7e0

    const/16 v35, 0x6000

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move/from16 v36, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v26, v15

    invoke-static/range {v26 .. v42}, LX/FUA;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIJZZZ)V

    invoke-static {v5, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x2

    new-instance v0, LX/GdM;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, p2

    move/from16 v41, p1

    move/from16 v42, v24

    invoke-direct/range {v38 .. v44}, LX/GdM;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method
