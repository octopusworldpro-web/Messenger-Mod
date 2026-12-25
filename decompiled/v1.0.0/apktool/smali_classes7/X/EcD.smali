.class public abstract LX/EcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 40

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v6, p5

    move/from16 v25, p6

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v22, 0x6

    move-object/from16 v28, p4

    move-object/from16 v1, v28

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x39956ccc

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v32, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    const/high16 v2, 0x30000

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_7

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v3, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-eqz v1, :cond_9

    const/16 v25, 0x0

    :cond_9
    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v2, v1}, LX/Dw4;->A06(III)I

    move-result v14

    const/16 v15, 0x1c

    const/4 v1, 0x0

    const/16 v21, 0x1

    move-object v12, v7

    move-object/from16 v13, v27

    move/from16 v16, v24

    move/from16 v17, v21

    invoke-static/range {v12 .. v17}, LX/Ec3;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZZ)LX/FJR;

    move-result-object v0

    sget-object v20, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v3, v26

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v7, v2, v0}, LX/Ec2;->A00(LX/0Qg;LX/ipr;LX/FJR;)LX/ipr;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    move-object v9, v7

    check-cast v9, LX/0Qn;

    iget-wide v2, v9, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v9, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v4, v8, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/FbU;->A00:LX/FbU;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41c00000    # 24.0f

    add-float v12, v2, v25

    new-instance v15, LX/hlx;

    invoke-direct {v15, v1, v1, v1, v12}, LX/hlx;-><init>(FFFF)V

    invoke-static {v11}, LX/Dw4;->A1F(I)Z

    move-result v13

    const/high16 v12, 0x380000

    invoke-static {v11, v12}, LX/Dw3;->A1Q(II)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_f

    :cond_e
    const/16 v14, 0xf

    new-instance v12, LX/StL;

    move-object/from16 v13, v28

    invoke-direct {v12, v13, v6, v14}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit8 v38, v11, 0x6

    const/16 v39, 0x1f8

    move-object/from16 v33, v15

    move-object/from16 v34, p0

    move-object/from16 v35, v7

    move-object/from16 v36, v20

    move-object/from16 v37, v12

    invoke-static/range {v33 .. v39}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    if-nez p9, :cond_10

    invoke-static {v0}, LX/FJR;->A00(LX/FJR;)F

    move-result v11

    cmpl-float v11, v11, v1

    if-gtz v11, :cond_10

    const v0, 0xa492474

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_10
    const v11, 0xa3f605a

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141feb

    invoke-static {v7, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v16

    invoke-virtual {v11, v13, v3}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v11, 0x41000000    # 8.0f

    add-float/2addr v11, v6

    invoke-static {v13, v1, v11, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v1, 0xc1

    invoke-static {v9, v0, v1}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v11

    :cond_12
    invoke-static {v13, v11}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    sget-object v11, LX/FRm;->A01:LX/fiu;

    invoke-static {v9, v11}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    invoke-static {v13, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v0, 0xb2

    invoke-static {v9, v12, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v13

    :cond_14
    move/from16 v0, v23

    invoke-static {v1, v13, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v9, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v7, v4, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v9, v11}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0T:J

    move-object v11, v7

    move/from16 v13, v22

    move/from16 v14, v23

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/Gd2;

    move/from16 v29, v6

    move/from16 v30, v25

    move/from16 v31, v5

    move/from16 v33, v23

    move/from16 v34, v24

    move-object/from16 v25, p0

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/Gd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method
