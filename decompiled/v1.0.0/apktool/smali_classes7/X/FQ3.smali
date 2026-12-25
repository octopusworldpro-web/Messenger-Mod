.class public abstract LX/FQ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move/from16 v14, p4

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x22f43a28

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_b

    invoke-static {v1, v13}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v10, 0x7fffffff

    if-nez v2, :cond_5

    move v10, v14

    if-le v13, v14, :cond_5

    const v0, 0x5d0735b5

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v3, 0x7e

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v0, v3}, LX/Dw0;->A09(III)I

    move-result v8

    const/4 v2, 0x0

    move-object v3, v11

    move-object v4, v1

    move-object v5, v12

    move v6, v13

    move v7, v14

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/FQ3;->A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V

    invoke-static {v1, v1, v2}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, LX/GY1;

    move/from16 p1, v2

    invoke-direct/range {v10 .. v17}, LX/GY1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;IIIII)V

    :goto_3
    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x5d09dd2a

    invoke-static {v1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static/range {p3 .. p3}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v3, 0x6

    invoke-static {v2, v1, v0, v3}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v1, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x46b12969

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v13, :cond_7

    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result p6

    const/16 p5, 0x4

    const/16 p2, 0x0

    move/from16 p4, v3

    invoke-static/range {p1 .. p6}, LX/FQ3;->A02(LX/0Qg;LX/ipr;FIIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v5, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move v14, v10

    goto :goto_5

    :cond_8
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x1

    new-instance v10, LX/GY1;

    invoke-direct/range {v10 .. v17}, LX/GY1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;IIIII)V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V
    .locals 24

    const v0, 0x310e691d

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_5

    invoke-static {v11, v12}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object p2, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result p0

    div-int/lit8 v0, p4, 0x2

    sub-int v2, p0, v0

    sub-int v1, v12, p4

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v8

    int-to-float v1, v8

    const/16 v0, 0x16

    const/4 v7, 0x0

    invoke-static {v7, v11, v7, v1, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v14

    const/high16 v6, 0x41000000    # 8.0f

    int-to-float v0, v10

    mul-float v1, v6, v0

    add-int/lit8 v23, p4, -0x1

    move/from16 v0, v23

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v2

    move-object v5, v11

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v11, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v1, v3, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    sget-object v19, LX/ipr;->A00:LX/hoA;

    sget-object v13, LX/FDd;->A02:LX/igq;

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v15

    invoke-interface {v11, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x7c

    invoke-static {v5, v14, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v13

    :cond_8
    invoke-static {v15, v13}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v13

    invoke-static {v13, v11}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v17

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v11, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    move-object/from16 v0, v17

    invoke-static {v11, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v15, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v21

    move/from16 v0, v16

    invoke-static {v11, v2, v13, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x277f45ca

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v12, :cond_e

    sub-int v14, v0, v8

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v15

    add-int v13, v8, p4

    invoke-static {v13, v12}, LX/5NA;->A1S(II)Z

    move-result v13

    if-ltz v14, :cond_c

    if-ge v14, v10, :cond_c

    if-eqz v15, :cond_9

    if-eqz v14, :cond_a

    if-ne v14, v1, :cond_9

    :goto_3
    const/high16 v14, 0x40c00000    # 6.0f

    :goto_4
    const/16 v13, 0xa

    invoke-static {v7, v11, v7, v14, v13}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v18

    move-object/from16 v13, v19

    invoke-static {v13, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v11, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v11, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    invoke-static {v11, v14, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v16

    invoke-static {v11, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v21

    move/from16 v13, v17

    invoke-static {v11, v2, v14, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v13, v20

    invoke-static {v11, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v18 .. v18}, LX/G0H;->A00(LX/igj;)F

    move-result v15

    move/from16 v13, p0

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v18

    const/16 v17, 0x4

    move-object v13, v11

    move-object v14, v7

    move/from16 v16, p1

    invoke-static/range {v13 .. v18}, LX/FQ3;->A02(LX/0Qg;LX/ipr;FIIZ)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    if-eqz v13, :cond_b

    move/from16 v13, v23

    if-eq v14, v13, :cond_a

    add-int/lit8 v13, p4, -0x2

    if-ne v14, v13, :cond_b

    goto :goto_3

    :cond_a
    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_4

    :cond_b
    const/high16 v14, 0x41000000    # 8.0f

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_e
    move/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x2

    new-instance v0, LX/GY1;

    move-object/from16 v21, v0

    move-object/from16 v22, p5

    move-object/from16 v23, p2

    move/from16 p0, v12

    move/from16 p1, v10

    move/from16 p2, v9

    invoke-direct/range {v21 .. v28}, LX/GY1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;IIIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;FIIZ)V
    .locals 10

    move-object v4, p1

    const v0, 0x387c0eae

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v7, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    invoke-static {v4, p2}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v3

    if-eqz p5, :cond_4

    iget-wide v0, v0, LX/FZH;->A0V:J

    :goto_2
    invoke-static {p0, v3, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/GXR;

    invoke-direct/range {v3 .. v9}, LX/GXR;-><init>(LX/ipr;FIIIZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v0, v0, LX/FZH;->A0e:J

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method
