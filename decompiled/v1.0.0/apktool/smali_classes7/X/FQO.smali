.class public abstract LX/FQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v4, p1

    move-wide/from16 v10, p6

    const v0, -0x1b1c8e77

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v10, v11}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v8, v2}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p2, v10, v11}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v2}, LX/Dw5;->A03(I)I

    move-result v0

    invoke-static {p0, v4, v1, p3, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x8

    new-instance v3, LX/Gcr;

    invoke-direct/range {v3 .. v11}, LX/Gcr;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_8
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v10, v0, LX/FZH;->A0V:J

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v7

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v15, p1

    move/from16 v5, p7

    move/from16 v3, p6

    const/4 v12, 0x0

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v0, v18

    invoke-static {v12, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x1cea7d0d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_4

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v1, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    const/high16 v0, 0x42200000    # 40.0f

    if-eqz v3, :cond_6

    const/high16 v0, 0x42100000    # 36.0f

    :cond_6
    invoke-static {v15, v0, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43fa0000    # 500.0f

    if-eqz v3, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    :cond_7
    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    if-eqz v5, :cond_9

    iget-wide v0, v11, LX/FZH;->A0J:J

    :goto_4
    const/16 v17, 0x0

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0, v7, v12, v4}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v0, 0xa

    if-eqz v3, :cond_8

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x4

    :cond_8
    int-to-float v0, v0

    invoke-static {v10, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v12}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, v11, LX/FZH;->A0b:J

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_f
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_12

    const v0, 0x51b83798

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A03:LX/Dxi;

    :goto_5
    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object p2

    if-eqz v5, :cond_11

    iget-wide v0, v11, LX/FZH;->A0Q:J

    :goto_6
    and-int/lit8 p4, v9, 0xe

    const/16 p5, 0x4

    move-object/from16 p1, v17

    move-object/from16 p3, v18

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/FQO;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x2

    new-instance v0, LX/GdQ;

    move/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/GdQ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    iget-wide v0, v11, LX/FZH;->A0V:J

    goto :goto_6

    :cond_12
    const v0, 0x51b83c97

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    goto :goto_5
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v11, p2

    move-object/from16 v10, p4

    move-object v9, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3c1ed4a5

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v5, v2}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p5

    const/4 p1, 0x1

    new-instance p0, LX/GXh;

    move-object p2, v10

    move-object/from16 p4, v9

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p6}, LX/GXh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b565d2e

    invoke-static {v1, p0, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p5, 0x2

    const/4 p1, 0x0

    move-object p2, v8

    move/from16 p4, v0

    move-object p0, v1

    invoke-static/range {p0 .. p5}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x27

    new-instance v4, LX/Gdg;

    invoke-direct/range {v4 .. v11}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_8
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v2, v2, -0x1c01

    move-object v10, p3

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0
.end method
