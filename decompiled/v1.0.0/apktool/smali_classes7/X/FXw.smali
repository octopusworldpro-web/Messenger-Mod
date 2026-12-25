.class public abstract LX/FXw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FII)V
    .locals 8

    move-object v4, p1

    const v0, -0x26bd0e2d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0l:J

    iget-wide v0, v0, LX/FZH;->A0m:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, p2, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x5

    new-instance v3, LX/GX5;

    invoke-direct/range {v3 .. v8}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;FIIJJ)V
    .locals 12

    move-object v6, p1

    const v0, 0x44ac327

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10, v11}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v2, p0, p1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v9, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v5

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v4

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v5}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v5

    invoke-static {v1}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int/2addr v5, v0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    :cond_4
    const/16 p6, 0x0

    new-instance p2, LX/GVb;

    move-wide p3, v10

    move/from16 p5, v4

    invoke-direct/range {p2 .. p8}, LX/GVb;-><init>(JFIJ)V

    invoke-static {v1, p2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p2}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, LX/GXL;

    invoke-direct/range {v5 .. v13}, LX/GXL;-><init>(LX/ipr;FIIJJ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Gio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    invoke-static {v8, v7}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v14, p6

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x3b2ab667    # -1706.2999f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v8, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v14}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v13}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 p4, 0x1

    const/high16 v18, 0x30000

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_6

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 v19, 0x0

    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0xc8

    invoke-static {v1, v0, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    invoke-static {v0, v2}, LX/hTM;->A01(LX/iqM;LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-subscription-usage-card"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v11, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    invoke-static {v9, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v3, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/FuX;

    if-eqz v0, :cond_b

    const v0, 0x4f9ab906    # 5.191634E9f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v8

    check-cast v0, LX/FuX;

    iget-boolean v2, v0, LX/FuX;->A01:Z

    iget-boolean v1, v0, LX/FuX;->A00:Z

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v20, 0x8

    move-object/from16 v16, v9

    move-object/from16 v17, v19

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/FXw;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x4

    new-instance v0, LX/GZV;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 p0, p7

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move/from16 p4, v6

    invoke-direct/range {v22 .. v31}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/FuY;->A00:LX/FuY;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v17, 0x70000000

    const/high16 p0, 0xe000000

    const/high16 v16, 0x1c00000

    if-eqz v0, :cond_c

    const v0, 0x4f9ad436    # 5.1951974E9f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v1, v11, 0x12

    and-int p2, v1, v16

    const v0, 0x1b6db6

    or-int p2, p2, v0

    and-int p0, p0, v1

    or-int p2, p2, p0

    and-int v1, v1, v17

    or-int p2, p2, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move/from16 p3, v5

    move-object/from16 v18, v9

    move-object/from16 v24, p7

    invoke-static/range {v18 .. v29}, LX/FXw;->A07(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_1

    :cond_c
    instance-of v0, v8, LX/FuW;

    if-eqz v0, :cond_d

    const v0, 0x4f9b112d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v8

    check-cast v0, LX/FuW;

    iget-object v0, v0, LX/FuW;->A00:LX/EUm;

    iget-object v12, v0, LX/EUm;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/EUm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/EUm;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/EUm;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/EUm;->A07:Z

    iget-object v0, v0, LX/EUm;->A01:Ljava/lang/String;

    shl-int/lit8 v11, v11, 0x12

    and-int v16, v16, v11

    or-int v16, v16, v18

    and-int p0, p0, v11

    or-int p0, p0, v16

    and-int v11, v11, v17

    or-int p0, p0, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, p7

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 p1, v1

    move/from16 p2, v5

    invoke-static/range {v16 .. v27}, LX/FXw;->A07(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x4f9ab452

    invoke-static {v9, v4, v0, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v18, p1

    const v0, 0x46b1cbde

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v29, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v20, 0x0

    if-eqz v1, :cond_5

    move-object/from16 p5, v20

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v15

    if-eqz p2, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/16 v0, 0x64

    if-ge v7, v6, :cond_7

    const/4 v7, 0x0

    :cond_6
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4
    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v7

    sget-object v6, LX/FDd;->A02:LX/igq;

    invoke-static {v7, v3, v6}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v9

    iget-wide v7, v1, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v3, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-le v7, v0, :cond_6

    const/16 v7, 0x64

    goto :goto_3

    :cond_8
    move-object/from16 p2, v20

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v1, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v7, v11, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v13

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v7

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v7, v3, v6}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v3, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v1, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v6, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v10, v13, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v0, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 p4, 0x4

    new-instance v7, LX/Gcl;

    move-object/from16 v30, v7

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    invoke-direct/range {v30 .. v35}, LX/Gcl;-><init>(LX/FZH;LX/FXl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x71855cc8

    const/16 v23, 0x36

    const/4 v0, 0x1

    invoke-static {v3, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    const/4 v12, 0x5

    new-instance v7, LX/Gcl;

    move-object v8, v4

    move-object v9, v15

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    invoke-direct/range {v7 .. v12}, LX/Gcl;-><init>(LX/FZH;LX/FXl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x6abfcdc9

    invoke-static {v3, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    move/from16 v24, p4

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, LX/FXw;->A06(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;II)V

    if-eqz v16, :cond_d

    const v6, 0x5b8224c1

    invoke-interface {v3, v6}, LX/0Qg;->Gel(I)V

    iget-object v8, v15, LX/FXl;->A02:LX/Dxi;

    iget-wide v6, v4, LX/FZH;->A0e:J

    const/16 v24, 0x2

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v25, v5, 0xe

    const v5, 0x36000

    or-int v25, v25, v5

    move-object/from16 v22, v16

    move/from16 v23, v0

    move/from16 v26, v24

    move-wide/from16 v27, v6

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v28}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_5
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {p2 .. p2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    int-to-float v8, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v8, v5

    iget-wide v6, v4, LX/FZH;->A0c:J

    iget-wide v4, v4, LX/FZH;->A00:J

    const/16 v10, 0x8

    move-wide v11, v6

    move-wide v13, v4

    move-object v6, v3

    move-object/from16 v7, v20

    invoke-static/range {v6 .. v14}, LX/FXw;->A01(LX/0Qg;LX/ipr;FIIJJ)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_d
    const v5, 0x5b854bd8

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_e
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x3

    new-instance v0, LX/GdS;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, p3

    move-object/from16 v26, v16

    move-object/from16 v27, p5

    move/from16 v28, v2

    invoke-direct/range {v22 .. v30}, LX/GdS;-><init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x1dfbecb4

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_6

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    invoke-static {v4, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v3, v1, p0, v8}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v3

    const-string v1, "hatch-subscription-usage-cta"

    invoke-static {v3, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v1

    iget-object v6, v1, LX/FXl;->A04:LX/Dxi;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v12, v1, LX/FZH;->A00:J

    const/4 v9, 0x2

    const v1, 0x36000

    and-int/lit8 v10, v2, 0xe

    or-int/2addr v10, v1

    invoke-static/range {v4 .. v13}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p4, 0x1d

    new-instance v13, LX/Gdh;

    move-object/from16 p1, v7

    move/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v4, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_6
    move v2, v0

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v15, p1

    const v0, -0x729a60b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v9

    xor-int/lit8 v1, p5, 0x1

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    invoke-static {v9, v0, v6, v1}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x88

    invoke-static {v7, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_4
    invoke-static {v9, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v8, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f1422d3

    if-eqz p6, :cond_8

    const v0, 0x7f14218b    # 1.968999E38f

    :cond_8
    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p2

    iget-wide v0, v12, LX/FZH;->A0e:J

    move-object/from16 p3, v10

    move-wide/from16 p5, v0

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p6}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v4, :cond_9

    const v10, 0x3cdf2024

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v9

    const/4 v10, 0x6

    move v11, v2

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_2
    invoke-static {v7, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v0, 0x3ce080a5

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14224d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v12, LX/FZH;->A00:J

    invoke-static {v8, v10, v9, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x9

    new-instance v14, LX/GdX;

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LX/GdX;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;II)V
    .locals 15

    move-object/from16 v12, p1

    const v0, 0x43a5f73b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    filled-new-array {v11, v10}, [LX/j4H;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    sget-object v3, LX/Fcl;->A00:LX/Fcl;

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/io5;

    new-instance v1, LX/GWd;

    invoke-direct {v1, v0, v9}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4bcece3c    # 2.7106424E7f

    invoke-static {v1, v0, v9}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v6

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    new-instance v5, LX/hpJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/hpJ;->A00:LX/io5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v13

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, p0, v8}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x43

    new-instance v9, LX/Gdf;

    invoke-direct/range {v9 .. v15}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A07(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 18

    const v0, 0x120bc0f2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_13

    invoke-static {v6, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p9, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v0, p10

    if-nez v2, :cond_3

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move/from16 v7, p11

    if-nez v2, :cond_4

    invoke-static {v6, v7}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move-object/from16 v3, p5

    if-nez v2, :cond_5

    invoke-static {v6, v3}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move-object/from16 v12, p6

    if-nez v2, :cond_6

    invoke-static {v6, v12}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v1

    move-object/from16 v11, p7

    if-nez v2, :cond_7

    invoke-static {v6, v11}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v4, v1, v2

    move-object/from16 v2, p8

    if-nez v4, :cond_8

    invoke-static {v6, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_8
    invoke-static {v10}, LX/Dw4;->A1C(I)Z

    move-result v4

    invoke-static {v6, v10, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez p11, :cond_10

    if-nez p1, :cond_10

    const v4, 0x5d3cb10

    invoke-static {v6, v4}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v5, 0x5d77c90

    invoke-interface {v6, v5}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v9, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 p1, v12

    if-eqz p10, :cond_9

    move-object/from16 p1, v11

    :cond_9
    if-nez p1, :cond_d

    const v5, 0x5d91541

    invoke-interface {v6, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const v5, 0x7f1422d0

    invoke-static {v6, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1422d4

    invoke-static {v6, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const/high16 v5, 0x70000000

    and-int/2addr v10, v5

    const/high16 v5, 0x20000000

    invoke-static {v10, v5}, LX/002;->A0y(II)Z

    move-result v10

    invoke-interface {v6, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v7, v5, v10}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_b

    :cond_a
    const/16 v5, 0x8

    invoke-static {v9, v14, v2, v7, v5}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-static/range {v16 .. v21}, LX/FXw;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v9, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v14, LX/GdC;

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 p0, p9

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, v2

    move/from16 p7, v1

    move/from16 p8, v0

    invoke-direct/range {v16 .. v26}, LX/GdC;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_2
    invoke-static {v5, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v5, 0x5df6730

    invoke-interface {v6, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v3, :cond_f

    const v5, -0x41dffad3

    invoke-interface {v6, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1422d5

    if-eqz p10, :cond_e

    const v5, 0x7f1422d1

    :cond_e
    invoke-static {v6, v9, v5, v4}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object p0

    :goto_3
    const/16 p3, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move/from16 p2, v4

    invoke-static/range {v16 .. v21}, LX/FXw;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_f
    const v5, -0x41dfff2f

    invoke-static {v6, v9, v3, v5, v4}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_10
    const v4, 0x5d09fbc

    invoke-static {v6, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v17

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v9, v4, 0xc00

    and-int/lit8 v4, v10, 0x70

    or-int/2addr v9, v4

    shl-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v9, v4

    shl-int/lit8 v4, v10, 0x3

    invoke-static {v4, v9}, LX/Dvy;->A06(II)I

    move-result p4

    const/4 v4, 0x0

    move-object/from16 v16, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p3, v13

    move/from16 p5, v4

    invoke-static/range {v16 .. v23}, LX/FXw;->A03(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v6

    check-cast v9, LX/0Qn;

    invoke-static {v9, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p11, :cond_11

    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v14, LX/GdC;

    move/from16 p8, v7

    move/from16 p5, v1

    move/from16 p6, v4

    move/from16 p7, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 v17, v15

    move-object/from16 p0, v13

    move-object v15, v8

    move-object/from16 v16, p9

    invoke-direct/range {v14 .. v26}, LX/GdC;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :cond_11
    const v4, 0x5d4be95    # 2.0006393E-35f

    invoke-static {v6, v5, v4}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0K:J

    invoke-static {v14, v4, v5}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p6, 0x2

    new-instance v14, LX/GdC;

    move/from16 p8, v7

    move/from16 p5, v1

    move/from16 p7, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 v17, v15

    move-object/from16 p0, v13

    move-object v15, v8

    move-object/from16 v16, p9

    invoke-direct/range {v14 .. v26}, LX/GdC;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :cond_13
    move v10, v1

    goto/16 :goto_0
.end method
